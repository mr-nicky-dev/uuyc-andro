.class public final LE9/N;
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
.method public constructor <init>(Lcom/remote/proto/EnterSuperScreenResp;Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;ILEe/e;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LE9/N;->a:I

    .line 1
    iput-object p1, p0, LE9/N;->c:Ljava/lang/Object;

    iput-object p2, p0, LE9/N;->d:Ljava/lang/Object;

    iput p3, p0, LE9/N;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 2
    iput p3, p0, LE9/N;->a:I

    iput-object p1, p0, LE9/N;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 3
    iput p4, p0, LE9/N;->a:I

    iput-object p1, p0, LE9/N;->c:Ljava/lang/Object;

    iput-object p2, p0, LE9/N;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Long;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LE9/N;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    sub-long/2addr v6, v8

    .line 44
    iput-object v3, p0, LE9/N;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iput v5, p0, LE9/N;->b:I

    .line 47
    .line 48
    invoke-static {v6, v7, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v1, :cond_3

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_3
    :goto_0
    iget-object p1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lkf/Z;

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1, v3, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object v4
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/f;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LE9/N;->b:I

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iput v4, p0, LE9/N;->b:I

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
    const/16 v7, 0xd

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LCb/a;-><init>(ILEe/e;I)V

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
    sget-object v8, Ly8/f;->Companion:Ly8/e;

    .line 250
    .line 251
    invoke-virtual {v8}, Ly8/e;->serializer()Lyf/b;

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
    iput-object p1, p0, LE9/N;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LE9/N;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LE9/N;->b:I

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iput v4, p0, LE9/N;->b:I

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
    const/16 v7, 0xe

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LCb/a;-><init>(ILEe/e;I)V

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
    sget-object v8, LD8/d;->Companion:LD8/c;

    .line 250
    .line 251
    invoke-virtual {v8}, LD8/c;->serializer()Lyf/b;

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
    iput-object p1, p0, LE9/N;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LE9/N;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/d;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LE9/N;->b:I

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iput v4, p0, LE9/N;->b:I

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
    const/16 v7, 0xf

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LCb/a;-><init>(ILEe/e;I)V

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
    sget-object v8, LD8/q;->Companion:LD8/p;

    .line 250
    .line 251
    invoke-virtual {v8}, LD8/p;->serializer()Lyf/b;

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
    iput-object p1, p0, LE9/N;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LE9/N;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LE9/N;->b:I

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iput v4, p0, LE9/N;->b:I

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
    const/16 v7, 0x13

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LCb/a;-><init>(ILEe/e;I)V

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
    sget-object v8, LGa/c;->Companion:LGa/b;

    .line 250
    .line 251
    invoke-virtual {v8}, LGa/b;->serializer()Lyf/b;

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
    iput-object p1, p0, LE9/N;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LE9/N;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LE9/N;->b:I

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iput v4, p0, LE9/N;->b:I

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
    const/16 v8, 0x14

    .line 74
    .line 75
    invoke-direct {v7, v5, v0, v8}, LCb/a;-><init>(ILEe/e;I)V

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
    invoke-direct {p1, v6}, Lab/h;-><init>(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/16 p1, 0x190

    .line 95
    .line 96
    if-eq v6, p1, :cond_9

    .line 97
    .line 98
    const/16 v4, 0x199

    .line 99
    .line 100
    if-eq v6, v4, :cond_9

    .line 101
    .line 102
    const/16 v4, 0x1a6

    .line 103
    .line 104
    if-eq v6, v4, :cond_9

    .line 105
    .line 106
    const/16 v4, 0x1ad

    .line 107
    .line 108
    if-ne v6, v4, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/16 v0, 0x1f4

    .line 112
    .line 113
    if-lt v6, v0, :cond_7

    .line 114
    .line 115
    new-instance p1, Lab/j;

    .line 116
    .line 117
    invoke-direct {p1, v6}, Lab/j;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v6, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, Lab/j;

    .line 124
    .line 125
    invoke-direct {p1, v6}, Lab/j;-><init>(I)V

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
    sget-object v4, Lab/E;->Companion:Lab/D;

    .line 154
    .line 155
    invoke-virtual {v4}, Lab/D;->serializer()Lyf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lyf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v4, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-direct {p1, v6}, Lab/i;-><init>(I)V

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
    if-eq v6, p1, :cond_13

    .line 201
    .line 202
    const/16 p1, 0xcd

    .line 203
    .line 204
    if-ne v6, p1, :cond_d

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
    const-wide/16 v8, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v8, v9, v2}, LWf/l;->S(JLWf/m;)Z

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
    move-result-wide v8

    .line 236
    invoke-interface {p1, v8, v9}, LWf/l;->skip(J)V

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
    sget-object v8, Lab/L;->Companion:Lab/K;

    .line 248
    .line 249
    new-instance v9, LCf/B;

    .line 250
    .line 251
    sget-object v10, LCf/i0;->a:LCf/i0;

    .line 252
    .line 253
    invoke-direct {v9, v10, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v9}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lyf/a;

    .line 265
    .line 266
    invoke-static {v2, v4, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 270
    goto :goto_6

    .line 271
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-nez v2, :cond_10

    .line 276
    .line 277
    const-string v2, ""

    .line 278
    .line 279
    :cond_10
    invoke-static {v5, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    :goto_6
    check-cast v0, Lab/L;

    .line 283
    .line 284
    if-eqz v0, :cond_11

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_11
    new-instance v0, Lab/i;

    .line 288
    .line 289
    invoke-direct {v0, v6}, Lab/i;-><init>(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_12
    new-instance v0, Lab/h;

    .line 294
    .line 295
    invoke-direct {v0, v6}, Lab/h;-><init>(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 300
    .line 301
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 306
    .line 307
    if-eqz p1, :cond_14

    .line 308
    .line 309
    move-object p1, v0

    .line 310
    check-cast p1, Lab/q;

    .line 311
    .line 312
    iput-object p1, p0, LE9/N;->c:Ljava/lang/Object;

    .line 313
    .line 314
    iput v3, p0, LE9/N;->b:I

    .line 315
    .line 316
    invoke-virtual {v7, v0, p0}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    sget-object p1, LAe/C;->a:LAe/C;

    .line 320
    .line 321
    if-ne p1, v1, :cond_14

    .line 322
    .line 323
    :goto_9
    return-object v1

    .line 324
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, LE9/N;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LE9/N;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LNd/c;

    .line 28
    .line 29
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    iput v2, p0, LE9/N;->b:I

    .line 34
    .line 35
    new-instance v3, Lgf/m;

    .line 36
    .line 37
    invoke-static {p0}, LYe/k;->s(LEe/e;)LEe/e;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v3, v2, v4}, Lgf/m;-><init>(ILEe/e;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lgf/m;->s()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, LNd/c;->h:Landroid/webkit/WebView;

    .line 48
    .line 49
    new-instance v2, LNd/b;

    .line 50
    .line 51
    invoke-direct {v2, v3}, LNd/b;-><init>(Lgf/m;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lgf/m;->p()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    return-object p1
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LE9/N;->b:I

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iput v4, p0, LE9/N;->b:I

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
    const/16 v7, 0x15

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LCb/a;-><init>(ILEe/e;I)V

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
    iput-object p1, p0, LE9/N;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LE9/N;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL8/k;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LE9/N;->b:I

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iput v4, p0, LE9/N;->b:I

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
    const/16 v7, 0x16

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LCb/a;-><init>(ILEe/e;I)V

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
    sget-object v8, LL8/f;->Companion:LL8/e;

    .line 250
    .line 251
    invoke-virtual {v8}, LL8/e;->serializer()Lyf/b;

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
    iput-object p1, p0, LE9/N;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LE9/N;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL8/o;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LE9/N;->b:I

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iput v4, p0, LE9/N;->b:I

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
    const/16 v7, 0x17

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LCb/a;-><init>(ILEe/e;I)V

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
    sget-object v8, LL8/f;->Companion:LL8/e;

    .line 250
    .line 251
    invoke-virtual {v8}, LL8/e;->serializer()Lyf/b;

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
    iput-object p1, p0, LE9/N;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LE9/N;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, LE9/N;->b:I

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
    iget-object p1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, LF0/b0;

    .line 30
    .line 31
    sget v1, LP9/v0;->b:F

    .line 32
    .line 33
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Float;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v1, p0, LE9/N;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lc0/m0;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    float-to-int p1, p1

    .line 52
    iput v3, p0, LE9/N;->b:I

    .line 53
    .line 54
    invoke-static {v1, p1, p0}, Lc0/m0;->f(Lc0/m0;ILEe/e;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    return-object v2
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, LE9/N;->b:I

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
    sget-object p1, LPc/e;->d:Lgf/s;

    .line 26
    .line 27
    iput v2, p0, LE9/N;->b:I

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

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
    sget-object p1, LPc/e;->a:LW7/c;

    .line 37
    .line 38
    iget-object p1, p0, LE9/N;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LDf/z;

    .line 45
    .line 46
    invoke-static {v0, p1}, LPc/e;->a(LDf/z;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, LAe/C;->a:LAe/C;

    .line 50
    .line 51
    return-object p1
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ3/d;

    .line 4
    .line 5
    iget-wide v0, v0, LQ3/d;->b:J

    .line 6
    .line 7
    sget-object v2, LFe/a;->a:LFe/a;

    .line 8
    .line 9
    iget v3, p0, LE9/N;->b:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 17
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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput v4, p0, LE9/N;->b:I

    .line 32
    .line 33
    invoke-static {v0, v1, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v2, :cond_2

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    :goto_0
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v2, LQ3/j;->a:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v4, "NetworkRequestConstraintController didn\'t receive neither  onCapabilitiesChanged/onLost callback, sending `ConstraintsNotMet` after "

    .line 49
    .line 50
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " ms"

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v2, v0}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljf/v;

    .line 71
    .line 72
    new-instance v0, LQ3/b;

    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    invoke-direct {v0, v1}, LQ3/b;-><init>(I)V

    .line 76
    .line 77
    .line 78
    check-cast p1, Ljf/u;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljf/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object p1, LAe/C;->a:LAe/C;

    .line 84
    .line 85
    return-object p1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LE9/N;->b:I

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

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
    iput v4, p0, LE9/N;->b:I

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
    const/16 v7, 0x18

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LCb/a;-><init>(ILEe/e;I)V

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
    sget-object v8, LId/e;->Companion:LId/d;

    .line 250
    .line 251
    invoke-virtual {v8}, LId/d;->serializer()Lyf/b;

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
    iput-object p1, p0, LE9/N;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LE9/N;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, LE9/N;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LE9/N;

    .line 7
    .line 8
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkf/Z;

    .line 11
    .line 12
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lkf/Z;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v0, LE9/N;

    .line 23
    .line 24
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lkf/Z;

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    invoke-direct {v0, v1, p2, v2}, LE9/N;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, LE9/N;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance p1, LE9/N;

    .line 37
    .line 38
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, LB8/a;

    .line 41
    .line 42
    const/16 v1, 0x1b

    .line 43
    .line 44
    invoke-direct {p1, v0, p2, v1}, LE9/N;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2
    new-instance p1, LE9/N;

    .line 49
    .line 50
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, LQ3/d;

    .line 53
    .line 54
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljf/v;

    .line 57
    .line 58
    const/16 v2, 0x1a

    .line 59
    .line 60
    invoke-direct {p1, v0, v1, p2, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p1, LE9/N;

    .line 65
    .line 66
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, LDf/z;

    .line 73
    .line 74
    const/16 v2, 0x19

    .line 75
    .line 76
    invoke-direct {p1, v0, v1, p2, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_4
    new-instance p1, LE9/N;

    .line 81
    .line 82
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lc0/m0;

    .line 85
    .line 86
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, LF0/b0;

    .line 89
    .line 90
    const/16 v2, 0x18

    .line 91
    .line 92
    invoke-direct {p1, v0, v1, p2, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_5
    new-instance p1, LE9/N;

    .line 97
    .line 98
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, LL8/o;

    .line 101
    .line 102
    const/16 v1, 0x17

    .line 103
    .line 104
    invoke-direct {p1, v0, p2, v1}, LE9/N;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_6
    new-instance p1, LE9/N;

    .line 109
    .line 110
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, LL8/k;

    .line 113
    .line 114
    const/16 v1, 0x16

    .line 115
    .line 116
    invoke-direct {p1, v0, p2, v1}, LE9/N;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_7
    new-instance p1, LE9/N;

    .line 121
    .line 122
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, LB8/b;

    .line 125
    .line 126
    const/16 v1, 0x15

    .line 127
    .line 128
    invoke-direct {p1, v0, p2, v1}, LE9/N;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_8
    new-instance p1, LE9/N;

    .line 133
    .line 134
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, LNd/c;

    .line 137
    .line 138
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ljava/lang/String;

    .line 141
    .line 142
    const/16 v2, 0x14

    .line 143
    .line 144
    invoke-direct {p1, v0, v1, p2, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_9
    new-instance p1, LE9/N;

    .line 149
    .line 150
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, LKb/a;

    .line 153
    .line 154
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, LPe/a;

    .line 157
    .line 158
    const/16 v2, 0x13

    .line 159
    .line 160
    invoke-direct {p1, v0, v1, p2, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_a
    new-instance p1, LE9/N;

    .line 165
    .line 166
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, LB8/b;

    .line 169
    .line 170
    const/16 v1, 0x12

    .line 171
    .line 172
    invoke-direct {p1, v0, p2, v1}, LE9/N;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_b
    new-instance p1, LE9/N;

    .line 177
    .line 178
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, LB8/b;

    .line 181
    .line 182
    const/16 v1, 0x11

    .line 183
    .line 184
    invoke-direct {p1, v0, p2, v1}, LE9/N;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_c
    new-instance p1, LE9/N;

    .line 189
    .line 190
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, LJd/a;

    .line 193
    .line 194
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, LLd/c;

    .line 197
    .line 198
    const/16 v2, 0x10

    .line 199
    .line 200
    invoke-direct {p1, v0, v1, p2, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_d
    new-instance p1, LE9/N;

    .line 205
    .line 206
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, LPe/f;

    .line 209
    .line 210
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Landroid/net/Uri;

    .line 213
    .line 214
    const/16 v2, 0xf

    .line 215
    .line 216
    invoke-direct {p1, v0, v1, p2, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_e
    new-instance p1, LE9/N;

    .line 221
    .line 222
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, LB8/d;

    .line 225
    .line 226
    const/16 v1, 0xe

    .line 227
    .line 228
    invoke-direct {p1, v0, p2, v1}, LE9/N;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_f
    new-instance p1, LE9/N;

    .line 233
    .line 234
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, LB8/b;

    .line 237
    .line 238
    const/16 v1, 0xd

    .line 239
    .line 240
    invoke-direct {p1, v0, p2, v1}, LE9/N;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_10
    new-instance p1, LE9/N;

    .line 245
    .line 246
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, LB8/f;

    .line 249
    .line 250
    const/16 v1, 0xc

    .line 251
    .line 252
    invoke-direct {p1, v0, p2, v1}, LE9/N;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_11
    new-instance p1, LE9/N;

    .line 257
    .line 258
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, LB8/b;

    .line 261
    .line 262
    const/16 v1, 0xb

    .line 263
    .line 264
    invoke-direct {p1, v0, p2, v1}, LE9/N;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_12
    new-instance p1, LE9/N;

    .line 269
    .line 270
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, LB8/a;

    .line 273
    .line 274
    const/16 v1, 0xa

    .line 275
    .line 276
    invoke-direct {p1, v0, p2, v1}, LE9/N;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 277
    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_13
    new-instance p1, LE9/N;

    .line 281
    .line 282
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, LF8/i;

    .line 285
    .line 286
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Ljava/lang/String;

    .line 289
    .line 290
    const/16 v2, 0x9

    .line 291
    .line 292
    invoke-direct {p1, v0, v1, p2, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_14
    new-instance p1, LE9/N;

    .line 297
    .line 298
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, LB8/a;

    .line 301
    .line 302
    const/16 v1, 0x8

    .line 303
    .line 304
    invoke-direct {p1, v0, p2, v1}, LE9/N;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 305
    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_15
    new-instance p1, LE9/N;

    .line 309
    .line 310
    iget-object v0, p0, LE9/N;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, LB8/e;

    .line 313
    .line 314
    const/4 v1, 0x7

    .line 315
    invoke-direct {p1, v0, p2, v1}, LE9/N;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 316
    .line 317
    .line 318
    return-object p1

    .line 319
    :pswitch_16
    new-instance p1, LE9/N;

    .line 320
    .line 321
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lkf/g;

    .line 324
    .line 325
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, LF0/m0;

    .line 328
    .line 329
    const/4 v2, 0x6

    .line 330
    invoke-direct {p1, v0, v1, p2, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 331
    .line 332
    .line 333
    return-object p1

    .line 334
    :pswitch_17
    new-instance p1, LE9/N;

    .line 335
    .line 336
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lcom/remote/proto/EnterSuperScreenResp;

    .line 339
    .line 340
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 343
    .line 344
    iget v2, p0, LE9/N;->b:I

    .line 345
    .line 346
    invoke-direct {p1, v0, v1, v2, p2}, LE9/N;-><init>(Lcom/remote/proto/EnterSuperScreenResp;Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;ILEe/e;)V

    .line 347
    .line 348
    .line 349
    return-object p1

    .line 350
    :pswitch_18
    new-instance p1, LE9/N;

    .line 351
    .line 352
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, LZ9/Z;

    .line 355
    .line 356
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, LQ9/y;

    .line 359
    .line 360
    const/4 v2, 0x4

    .line 361
    invoke-direct {p1, v0, v1, p2, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 362
    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_19
    new-instance p1, LE9/N;

    .line 366
    .line 367
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 370
    .line 371
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, LZ9/d0;

    .line 374
    .line 375
    const/4 v2, 0x3

    .line 376
    invoke-direct {p1, v0, v1, p2, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 377
    .line 378
    .line 379
    return-object p1

    .line 380
    :pswitch_1a
    new-instance p1, LE9/N;

    .line 381
    .line 382
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 385
    .line 386
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, LZ9/d0;

    .line 389
    .line 390
    const/4 v2, 0x2

    .line 391
    invoke-direct {p1, v0, v1, p2, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 392
    .line 393
    .line 394
    return-object p1

    .line 395
    :pswitch_1b
    new-instance p1, LE9/N;

    .line 396
    .line 397
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 400
    .line 401
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, LQ9/O;

    .line 404
    .line 405
    const/4 v2, 0x1

    .line 406
    invoke-direct {p1, v0, v1, p2, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 407
    .line 408
    .line 409
    return-object p1

    .line 410
    :pswitch_1c
    new-instance p1, LE9/N;

    .line 411
    .line 412
    iget-object v0, p0, LE9/N;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 415
    .line 416
    iget-object v1, p0, LE9/N;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, LQ9/L;

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    invoke-direct {p1, v0, v1, p2, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 422
    .line 423
    .line 424
    return-object p1

    .line 425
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
    iget v0, p0, LE9/N;->a:I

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
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LE9/N;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 24
    .line 25
    check-cast p2, LEe/e;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LE9/N;

    .line 32
    .line 33
    sget-object p2, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LE9/N;

    .line 49
    .line 50
    sget-object p2, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LE9/N;

    .line 66
    .line 67
    sget-object p2, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, LE9/N;

    .line 83
    .line 84
    sget-object p2, LAe/C;->a:LAe/C;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, LE9/N;

    .line 100
    .line 101
    sget-object p2, LAe/C;->a:LAe/C;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lgf/B;

    .line 109
    .line 110
    check-cast p2, LEe/e;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, LE9/N;

    .line 117
    .line 118
    sget-object p2, LAe/C;->a:LAe/C;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lgf/B;

    .line 126
    .line 127
    check-cast p2, LEe/e;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, LE9/N;

    .line 134
    .line 135
    sget-object p2, LAe/C;->a:LAe/C;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lgf/B;

    .line 143
    .line 144
    check-cast p2, LEe/e;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, LE9/N;

    .line 151
    .line 152
    sget-object p2, LAe/C;->a:LAe/C;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lgf/B;

    .line 160
    .line 161
    check-cast p2, LEe/e;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, LE9/N;

    .line 168
    .line 169
    sget-object p2, LAe/C;->a:LAe/C;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lgf/B;

    .line 177
    .line 178
    check-cast p2, LEe/e;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, LE9/N;

    .line 185
    .line 186
    sget-object p2, LAe/C;->a:LAe/C;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lgf/B;

    .line 194
    .line 195
    check-cast p2, LEe/e;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, LE9/N;

    .line 202
    .line 203
    sget-object p2, LAe/C;->a:LAe/C;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lgf/B;

    .line 211
    .line 212
    check-cast p2, LEe/e;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, LE9/N;

    .line 219
    .line 220
    sget-object p2, LAe/C;->a:LAe/C;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lgf/B;

    .line 228
    .line 229
    check-cast p2, LEe/e;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, LE9/N;

    .line 236
    .line 237
    sget-object p2, LAe/C;->a:LAe/C;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lgf/B;

    .line 245
    .line 246
    check-cast p2, LEe/e;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, LE9/N;

    .line 253
    .line 254
    sget-object p2, LAe/C;->a:LAe/C;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lgf/B;

    .line 262
    .line 263
    check-cast p2, LEe/e;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, LE9/N;

    .line 270
    .line 271
    sget-object p2, LAe/C;->a:LAe/C;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lgf/B;

    .line 279
    .line 280
    check-cast p2, LEe/e;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, LE9/N;

    .line 287
    .line 288
    sget-object p2, LAe/C;->a:LAe/C;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lgf/B;

    .line 296
    .line 297
    check-cast p2, LEe/e;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, LE9/N;

    .line 304
    .line 305
    sget-object p2, LAe/C;->a:LAe/C;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lgf/B;

    .line 313
    .line 314
    check-cast p2, LEe/e;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, LE9/N;

    .line 321
    .line 322
    sget-object p2, LAe/C;->a:LAe/C;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lgf/B;

    .line 330
    .line 331
    check-cast p2, LEe/e;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, LE9/N;

    .line 338
    .line 339
    sget-object p2, LAe/C;->a:LAe/C;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lgf/B;

    .line 347
    .line 348
    check-cast p2, LEe/e;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, LE9/N;

    .line 355
    .line 356
    sget-object p2, LAe/C;->a:LAe/C;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lgf/B;

    .line 364
    .line 365
    check-cast p2, LEe/e;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, LE9/N;

    .line 372
    .line 373
    sget-object p2, LAe/C;->a:LAe/C;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lgf/B;

    .line 381
    .line 382
    check-cast p2, LEe/e;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, LE9/N;

    .line 389
    .line 390
    sget-object p2, LAe/C;->a:LAe/C;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Lgf/B;

    .line 398
    .line 399
    check-cast p2, LEe/e;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, LE9/N;

    .line 406
    .line 407
    sget-object p2, LAe/C;->a:LAe/C;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Lgf/B;

    .line 415
    .line 416
    check-cast p2, LEe/e;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, LE9/N;

    .line 423
    .line 424
    sget-object p2, LAe/C;->a:LAe/C;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    return-object p2

    .line 430
    :pswitch_18
    check-cast p1, Lgf/B;

    .line 431
    .line 432
    check-cast p2, LEe/e;

    .line 433
    .line 434
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, LE9/N;

    .line 439
    .line 440
    sget-object p2, LAe/C;->a:LAe/C;

    .line 441
    .line 442
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    return-object p1

    .line 447
    :pswitch_19
    check-cast p1, Lgf/B;

    .line 448
    .line 449
    check-cast p2, LEe/e;

    .line 450
    .line 451
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    check-cast p1, LE9/N;

    .line 456
    .line 457
    sget-object p2, LAe/C;->a:LAe/C;

    .line 458
    .line 459
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    return-object p1

    .line 464
    :pswitch_1a
    check-cast p1, Lgf/B;

    .line 465
    .line 466
    check-cast p2, LEe/e;

    .line 467
    .line 468
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, LE9/N;

    .line 473
    .line 474
    sget-object p2, LAe/C;->a:LAe/C;

    .line 475
    .line 476
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    return-object p1

    .line 481
    :pswitch_1b
    check-cast p1, Lgf/B;

    .line 482
    .line 483
    check-cast p2, LEe/e;

    .line 484
    .line 485
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    check-cast p1, LE9/N;

    .line 490
    .line 491
    sget-object p2, LAe/C;->a:LAe/C;

    .line 492
    .line 493
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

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
    invoke-virtual {p0, p1, p2}, LE9/N;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    check-cast p1, LE9/N;

    .line 507
    .line 508
    sget-object p2, LAe/C;->a:LAe/C;

    .line 509
    .line 510
    invoke-virtual {p1, p2}, LE9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LE9/N;->a:I

    .line 4
    .line 5
    const/16 v6, 0xa

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    const/16 v8, 0x190

    .line 9
    .line 10
    const/16 v9, 0x199

    .line 11
    .line 12
    const/16 v10, 0x1a6

    .line 13
    .line 14
    const/16 v11, 0x1ad

    .line 15
    .line 16
    const/16 v12, 0x1f4

    .line 17
    .line 18
    const v15, 0x7f1406f3

    .line 19
    .line 20
    .line 21
    const v16, 0x7f1406f4

    .line 22
    .line 23
    .line 24
    move/from16 v17, v15

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v15, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    sget-object v0, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    iget v2, v1, LE9/N;->b:I

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v2, v5, :cond_0

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iget-object v2, v1, LE9/N;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lkf/Z;

    .line 58
    .line 59
    new-instance v3, LE9/N;

    .line 60
    .line 61
    iget-object v4, v1, LE9/N;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lkf/Z;

    .line 64
    .line 65
    const/16 v6, 0x1c

    .line 66
    .line 67
    invoke-direct {v3, v4, v15, v6}, LE9/N;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 68
    .line 69
    .line 70
    iput v5, v1, LE9/N;->b:I

    .line 71
    .line 72
    invoke-static {v2, v3, v1}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-ne v2, v0, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 80
    .line 81
    :goto_1
    return-object v0

    .line 82
    :pswitch_0
    invoke-direct/range {p0 .. p1}, LE9/N;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    invoke-direct/range {p0 .. p1}, LE9/N;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_2
    invoke-direct/range {p0 .. p1}, LE9/N;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_3
    invoke-direct/range {p0 .. p1}, LE9/N;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_4
    invoke-direct/range {p0 .. p1}, LE9/N;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_5
    invoke-direct/range {p0 .. p1}, LE9/N;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_6
    invoke-direct/range {p0 .. p1}, LE9/N;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_7
    invoke-direct/range {p0 .. p1}, LE9/N;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_8
    invoke-direct/range {p0 .. p1}, LE9/N;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_9
    sget-object v0, LFe/a;->a:LFe/a;

    .line 128
    .line 129
    iget v2, v1, LE9/N;->b:I

    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    if-ne v2, v5, :cond_3

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, LE9/N;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, LKb/a;

    .line 153
    .line 154
    iget-wide v2, v2, LKb/a;->c:J

    .line 155
    .line 156
    iput v5, v1, LE9/N;->b:I

    .line 157
    .line 158
    invoke-static {v2, v3, v1}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-ne v2, v0, :cond_5

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    :goto_2
    iget-object v0, v1, LE9/N;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, LPe/a;

    .line 168
    .line 169
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    sget-object v0, LAe/C;->a:LAe/C;

    .line 173
    .line 174
    :goto_3
    return-object v0

    .line 175
    :pswitch_a
    invoke-direct/range {p0 .. p1}, LE9/N;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_b
    invoke-direct/range {p0 .. p1}, LE9/N;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_c
    iget-object v0, v1, LE9/N;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, LLd/c;

    .line 188
    .line 189
    sget-object v2, LFe/a;->a:LFe/a;

    .line 190
    .line 191
    iget v3, v1, LE9/N;->b:I

    .line 192
    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    if-ne v3, v5, :cond_6

    .line 196
    .line 197
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 206
    .line 207
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_7
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v1, LE9/N;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, LJd/a;

    .line 217
    .line 218
    iget-object v3, v3, LJd/a;->b:Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    iget-object v4, v0, LLd/c;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, LMd/a;

    .line 227
    .line 228
    if-eqz v3, :cond_9

    .line 229
    .line 230
    iget-object v0, v0, LLd/c;->b:LDf/z;

    .line 231
    .line 232
    iput v5, v1, LE9/N;->b:I

    .line 233
    .line 234
    invoke-interface {v3, v0, v1}, LMd/a;->a(LDf/z;LEe/e;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v2, :cond_8

    .line 239
    .line 240
    move-object v15, v2

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    :goto_4
    move-object v15, v0

    .line 243
    check-cast v15, LJd/f;

    .line 244
    .line 245
    :cond_9
    :goto_5
    return-object v15

    .line 246
    :pswitch_d
    sget-object v0, LFe/a;->a:LFe/a;

    .line 247
    .line 248
    iget v2, v1, LE9/N;->b:I

    .line 249
    .line 250
    if-eqz v2, :cond_b

    .line 251
    .line 252
    if-ne v2, v5, :cond_a

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v2, p1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 263
    .line 264
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_b
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v2, LAc/v;

    .line 272
    .line 273
    iget-object v3, v1, LE9/N;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, Landroid/net/Uri;

    .line 276
    .line 277
    invoke-direct {v2, v3, v15, v6}, LAc/v;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 278
    .line 279
    .line 280
    iput v5, v1, LE9/N;->b:I

    .line 281
    .line 282
    invoke-static {v2, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-ne v2, v0, :cond_c

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_c
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v0, v1, LE9/N;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, LPe/f;

    .line 294
    .line 295
    if-nez v2, :cond_d

    .line 296
    .line 297
    move v15, v5

    .line 298
    goto :goto_7

    .line 299
    :cond_d
    const/4 v15, 0x0

    .line 300
    :goto_7
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-interface {v0, v2, v3}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    sget-object v0, LAe/C;->a:LAe/C;

    .line 308
    .line 309
    :goto_8
    return-object v0

    .line 310
    :pswitch_e
    invoke-direct/range {p0 .. p1}, LE9/N;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_f
    invoke-direct/range {p0 .. p1}, LE9/N;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_10
    invoke-direct/range {p0 .. p1}, LE9/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_11
    const-string v6, ""

    .line 326
    .line 327
    iget-object v0, v1, LE9/N;->d:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, LB8/b;

    .line 330
    .line 331
    const-string v2, "JsonIO"

    .line 332
    .line 333
    sget-object v3, LFe/a;->a:LFe/a;

    .line 334
    .line 335
    iget v14, v1, LE9/N;->b:I

    .line 336
    .line 337
    if-eqz v14, :cond_11

    .line 338
    .line 339
    if-eq v14, v5, :cond_10

    .line 340
    .line 341
    if-eq v14, v7, :cond_f

    .line 342
    .line 343
    if-ne v14, v4, :cond_e

    .line 344
    .line 345
    iget-object v0, v1, LE9/N;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lab/q;

    .line 348
    .line 349
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_14

    .line 353
    .line 354
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 355
    .line 356
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 357
    .line 358
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_f
    iget-object v0, v1, LE9/N;->c:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v15, v0

    .line 365
    check-cast v15, Lab/q;

    .line 366
    .line 367
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_15

    .line 371
    .line 372
    :cond_10
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v0, p1

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_11
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iput v5, v1, LE9/N;->b:I

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-ne v0, v3, :cond_12

    .line 388
    .line 389
    goto/16 :goto_13

    .line 390
    .line 391
    :cond_12
    :goto_9
    check-cast v0, LIf/A;

    .line 392
    .line 393
    if-eqz v0, :cond_23

    .line 394
    .line 395
    iget-object v5, v0, LIf/A;->g:LIf/B;

    .line 396
    .line 397
    iget v14, v0, LIf/A;->d:I

    .line 398
    .line 399
    new-instance v4, LCb/a;

    .line 400
    .line 401
    const/16 v13, 0xc

    .line 402
    .line 403
    invoke-direct {v4, v7, v15, v13}, LCb/a;-><init>(ILEe/e;I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_1a

    .line 411
    .line 412
    if-nez v5, :cond_13

    .line 413
    .line 414
    new-instance v0, Lab/h;

    .line 415
    .line 416
    invoke-direct {v0, v14}, Lab/h;-><init>(I)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_12

    .line 420
    .line 421
    :cond_13
    if-eq v14, v8, :cond_17

    .line 422
    .line 423
    if-eq v14, v9, :cond_17

    .line 424
    .line 425
    if-eq v14, v10, :cond_17

    .line 426
    .line 427
    if-ne v14, v11, :cond_14

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_14
    if-lt v14, v12, :cond_15

    .line 431
    .line 432
    new-instance v0, Lab/j;

    .line 433
    .line 434
    invoke-direct {v0, v14}, Lab/j;-><init>(I)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_12

    .line 438
    .line 439
    :cond_15
    if-lt v14, v8, :cond_16

    .line 440
    .line 441
    new-instance v0, Lab/j;

    .line 442
    .line 443
    invoke-direct {v0, v14}, Lab/j;-><init>(I)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_12

    .line 447
    .line 448
    :cond_16
    new-instance v0, Lab/k;

    .line 449
    .line 450
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_12

    .line 454
    .line 455
    :cond_17
    :goto_a
    invoke-virtual {v5}, LIf/B;->j()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 460
    .line 461
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_18

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_18
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    sget-object v6, Lab/E;->Companion:Lab/D;

    .line 474
    .line 475
    invoke-virtual {v6}, Lab/D;->serializer()Lyf/b;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-static {v6}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Lyf/a;

    .line 484
    .line 485
    invoke-virtual {v0, v6, v5}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 489
    goto :goto_b

    .line 490
    :catch_0
    move-exception v0

    .line 491
    invoke-static {v2, v5, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    :goto_b
    check-cast v15, Lab/E;

    .line 495
    .line 496
    if-eqz v15, :cond_19

    .line 497
    .line 498
    new-instance v0, Lab/l;

    .line 499
    .line 500
    iget v2, v15, Lab/E;->a:I

    .line 501
    .line 502
    iget-object v5, v15, Lab/E;->b:Ljava/lang/String;

    .line 503
    .line 504
    iget-object v6, v15, Lab/E;->c:LDf/m;

    .line 505
    .line 506
    invoke-direct {v0, v2, v5, v6}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_12

    .line 510
    .line 511
    :cond_19
    new-instance v0, Lab/i;

    .line 512
    .line 513
    invoke-direct {v0, v14}, Lab/i;-><init>(I)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_12

    .line 517
    .line 518
    :cond_1a
    const/16 v0, 0xcc

    .line 519
    .line 520
    if-eq v14, v0, :cond_21

    .line 521
    .line 522
    const/16 v0, 0xcd

    .line 523
    .line 524
    if-ne v14, v0, :cond_1b

    .line 525
    .line 526
    goto :goto_11

    .line 527
    :cond_1b
    if-eqz v5, :cond_20

    .line 528
    .line 529
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 530
    .line 531
    invoke-virtual {v5}, LIf/B;->d0()LWf/l;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    :try_start_1
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-eqz v5, :cond_1c

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :cond_1c
    sget-object v5, Lda/f;->a:LWf/m;

    .line 543
    .line 544
    const-wide/16 v7, 0x0

    .line 545
    .line 546
    invoke-interface {v0, v7, v8, v5}, LWf/l;->S(JLWf/m;)Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-eqz v5, :cond_1d

    .line 551
    .line 552
    invoke-static {}, Lda/f;->a()J

    .line 553
    .line 554
    .line 555
    move-result-wide v7

    .line 556
    invoke-interface {v0, v7, v8}, LWf/l;->skip(J)V

    .line 557
    .line 558
    .line 559
    goto :goto_c

    .line 560
    :catch_1
    move-exception v0

    .line 561
    goto :goto_d

    .line 562
    :cond_1d
    :goto_c
    sget-object v5, Lfa/h;->a:LDf/s;

    .line 563
    .line 564
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    sget-object v7, Lab/L;->Companion:Lab/K;

    .line 568
    .line 569
    sget-object v8, Lfa/e;->Companion:Lfa/d;

    .line 570
    .line 571
    invoke-virtual {v8}, Lfa/d;->serializer()Lyf/b;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    check-cast v7, Lyf/a;

    .line 584
    .line 585
    invoke-static {v5, v7, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 589
    goto :goto_f

    .line 590
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    if-nez v5, :cond_1e

    .line 595
    .line 596
    goto :goto_e

    .line 597
    :cond_1e
    move-object v6, v5

    .line 598
    :goto_e
    invoke-static {v2, v6, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    :goto_f
    check-cast v15, Lab/L;

    .line 602
    .line 603
    if-eqz v15, :cond_1f

    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_1f
    new-instance v15, Lab/i;

    .line 607
    .line 608
    invoke-direct {v15, v14}, Lab/i;-><init>(I)V

    .line 609
    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_20
    new-instance v15, Lab/h;

    .line 613
    .line 614
    invoke-direct {v15, v14}, Lab/h;-><init>(I)V

    .line 615
    .line 616
    .line 617
    :goto_10
    move-object v0, v15

    .line 618
    goto :goto_12

    .line 619
    :cond_21
    :goto_11
    new-instance v0, Lab/L;

    .line 620
    .line 621
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :goto_12
    instance-of v2, v0, Lab/q;

    .line 625
    .line 626
    if-eqz v2, :cond_22

    .line 627
    .line 628
    move-object v2, v0

    .line 629
    check-cast v2, Lab/q;

    .line 630
    .line 631
    iput-object v2, v1, LE9/N;->c:Ljava/lang/Object;

    .line 632
    .line 633
    const/4 v2, 0x3

    .line 634
    iput v2, v1, LE9/N;->b:I

    .line 635
    .line 636
    invoke-virtual {v4, v0, v1}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    sget-object v2, LAe/C;->a:LAe/C;

    .line 640
    .line 641
    if-ne v2, v3, :cond_22

    .line 642
    .line 643
    :goto_13
    move-object v15, v3

    .line 644
    goto :goto_15

    .line 645
    :cond_22
    :goto_14
    move-object v15, v0

    .line 646
    :cond_23
    :goto_15
    return-object v15

    .line 647
    :pswitch_12
    const-string v2, ""

    .line 648
    .line 649
    iget-object v0, v1, LE9/N;->d:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, LB8/a;

    .line 652
    .line 653
    const-string v3, "JsonIO"

    .line 654
    .line 655
    sget-object v4, LFe/a;->a:LFe/a;

    .line 656
    .line 657
    iget v6, v1, LE9/N;->b:I

    .line 658
    .line 659
    if-eqz v6, :cond_27

    .line 660
    .line 661
    if-eq v6, v5, :cond_26

    .line 662
    .line 663
    if-eq v6, v7, :cond_25

    .line 664
    .line 665
    const/4 v2, 0x3

    .line 666
    if-ne v6, v2, :cond_24

    .line 667
    .line 668
    iget-object v0, v1, LE9/N;->c:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lab/q;

    .line 671
    .line 672
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_21

    .line 676
    .line 677
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 678
    .line 679
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 680
    .line 681
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    throw v0

    .line 685
    :cond_25
    iget-object v0, v1, LE9/N;->c:Ljava/lang/Object;

    .line 686
    .line 687
    move-object v15, v0

    .line 688
    check-cast v15, Lab/q;

    .line 689
    .line 690
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_22

    .line 694
    .line 695
    :cond_26
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v0, p1

    .line 699
    .line 700
    goto :goto_16

    .line 701
    :cond_27
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    iput v5, v1, LE9/N;->b:I

    .line 705
    .line 706
    invoke-virtual {v0, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    if-ne v0, v4, :cond_28

    .line 711
    .line 712
    goto/16 :goto_20

    .line 713
    .line 714
    :cond_28
    :goto_16
    check-cast v0, LIf/A;

    .line 715
    .line 716
    if-eqz v0, :cond_39

    .line 717
    .line 718
    iget-object v5, v0, LIf/A;->g:LIf/B;

    .line 719
    .line 720
    iget v6, v0, LIf/A;->d:I

    .line 721
    .line 722
    new-instance v13, LCb/a;

    .line 723
    .line 724
    const/16 v14, 0xb

    .line 725
    .line 726
    invoke-direct {v13, v7, v15, v14}, LCb/a;-><init>(ILEe/e;I)V

    .line 727
    .line 728
    .line 729
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_30

    .line 734
    .line 735
    if-nez v5, :cond_29

    .line 736
    .line 737
    new-instance v0, Lab/h;

    .line 738
    .line 739
    invoke-direct {v0, v6}, Lab/h;-><init>(I)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_1f

    .line 743
    .line 744
    :cond_29
    if-eq v6, v8, :cond_2d

    .line 745
    .line 746
    if-eq v6, v9, :cond_2d

    .line 747
    .line 748
    if-eq v6, v10, :cond_2d

    .line 749
    .line 750
    if-ne v6, v11, :cond_2a

    .line 751
    .line 752
    goto :goto_17

    .line 753
    :cond_2a
    if-lt v6, v12, :cond_2b

    .line 754
    .line 755
    new-instance v0, Lab/j;

    .line 756
    .line 757
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_1f

    .line 761
    .line 762
    :cond_2b
    if-lt v6, v8, :cond_2c

    .line 763
    .line 764
    new-instance v0, Lab/j;

    .line 765
    .line 766
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_1f

    .line 770
    .line 771
    :cond_2c
    new-instance v0, Lab/k;

    .line 772
    .line 773
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_1f

    .line 777
    .line 778
    :cond_2d
    :goto_17
    invoke-virtual {v5}, LIf/B;->j()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 783
    .line 784
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-nez v0, :cond_2e

    .line 789
    .line 790
    goto :goto_18

    .line 791
    :cond_2e
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 797
    .line 798
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    check-cast v5, Lyf/a;

    .line 807
    .line 808
    invoke-virtual {v0, v5, v2}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 812
    goto :goto_18

    .line 813
    :catch_2
    move-exception v0

    .line 814
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 815
    .line 816
    .line 817
    :goto_18
    check-cast v15, Lab/E;

    .line 818
    .line 819
    if-eqz v15, :cond_2f

    .line 820
    .line 821
    new-instance v0, Lab/l;

    .line 822
    .line 823
    iget v2, v15, Lab/E;->a:I

    .line 824
    .line 825
    iget-object v3, v15, Lab/E;->b:Ljava/lang/String;

    .line 826
    .line 827
    iget-object v5, v15, Lab/E;->c:LDf/m;

    .line 828
    .line 829
    invoke-direct {v0, v2, v3, v5}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_1f

    .line 833
    .line 834
    :cond_2f
    new-instance v0, Lab/i;

    .line 835
    .line 836
    invoke-direct {v0, v6}, Lab/i;-><init>(I)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_1f

    .line 840
    .line 841
    :cond_30
    const/16 v0, 0xcc

    .line 842
    .line 843
    if-eq v6, v0, :cond_37

    .line 844
    .line 845
    const/16 v0, 0xcd

    .line 846
    .line 847
    if-ne v6, v0, :cond_31

    .line 848
    .line 849
    goto :goto_1e

    .line 850
    :cond_31
    if-eqz v5, :cond_36

    .line 851
    .line 852
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 853
    .line 854
    invoke-virtual {v5}, LIf/B;->d0()LWf/l;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    :try_start_3
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    if-eqz v5, :cond_32

    .line 863
    .line 864
    goto :goto_1c

    .line 865
    :cond_32
    sget-object v5, Lda/f;->a:LWf/m;

    .line 866
    .line 867
    const-wide/16 v7, 0x0

    .line 868
    .line 869
    invoke-interface {v0, v7, v8, v5}, LWf/l;->S(JLWf/m;)Z

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    if-eqz v5, :cond_33

    .line 874
    .line 875
    invoke-static {}, Lda/f;->a()J

    .line 876
    .line 877
    .line 878
    move-result-wide v7

    .line 879
    invoke-interface {v0, v7, v8}, LWf/l;->skip(J)V

    .line 880
    .line 881
    .line 882
    goto :goto_19

    .line 883
    :catch_3
    move-exception v0

    .line 884
    goto :goto_1a

    .line 885
    :cond_33
    :goto_19
    sget-object v5, Lfa/h;->a:LDf/s;

    .line 886
    .line 887
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    sget-object v7, Lab/L;->Companion:Lab/K;

    .line 891
    .line 892
    sget-object v8, Ly8/o;->Companion:Ly8/n;

    .line 893
    .line 894
    invoke-virtual {v8}, Ly8/n;->serializer()Lyf/b;

    .line 895
    .line 896
    .line 897
    move-result-object v8

    .line 898
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    check-cast v7, Lyf/a;

    .line 907
    .line 908
    invoke-static {v5, v7, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 912
    goto :goto_1c

    .line 913
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    if-nez v5, :cond_34

    .line 918
    .line 919
    goto :goto_1b

    .line 920
    :cond_34
    move-object v2, v5

    .line 921
    :goto_1b
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 922
    .line 923
    .line 924
    :goto_1c
    check-cast v15, Lab/L;

    .line 925
    .line 926
    if-eqz v15, :cond_35

    .line 927
    .line 928
    goto :goto_1d

    .line 929
    :cond_35
    new-instance v15, Lab/i;

    .line 930
    .line 931
    invoke-direct {v15, v6}, Lab/i;-><init>(I)V

    .line 932
    .line 933
    .line 934
    goto :goto_1d

    .line 935
    :cond_36
    new-instance v15, Lab/h;

    .line 936
    .line 937
    invoke-direct {v15, v6}, Lab/h;-><init>(I)V

    .line 938
    .line 939
    .line 940
    :goto_1d
    move-object v0, v15

    .line 941
    goto :goto_1f

    .line 942
    :cond_37
    :goto_1e
    new-instance v0, Lab/L;

    .line 943
    .line 944
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    :goto_1f
    instance-of v2, v0, Lab/q;

    .line 948
    .line 949
    if-eqz v2, :cond_38

    .line 950
    .line 951
    move-object v2, v0

    .line 952
    check-cast v2, Lab/q;

    .line 953
    .line 954
    iput-object v2, v1, LE9/N;->c:Ljava/lang/Object;

    .line 955
    .line 956
    const/4 v2, 0x3

    .line 957
    iput v2, v1, LE9/N;->b:I

    .line 958
    .line 959
    invoke-virtual {v13, v0, v1}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    sget-object v2, LAe/C;->a:LAe/C;

    .line 963
    .line 964
    if-ne v2, v4, :cond_38

    .line 965
    .line 966
    :goto_20
    move-object v15, v4

    .line 967
    goto :goto_22

    .line 968
    :cond_38
    :goto_21
    move-object v15, v0

    .line 969
    :cond_39
    :goto_22
    return-object v15

    .line 970
    :pswitch_13
    sget-object v0, LFe/a;->a:LFe/a;

    .line 971
    .line 972
    iget v2, v1, LE9/N;->b:I

    .line 973
    .line 974
    if-eqz v2, :cond_3b

    .line 975
    .line 976
    if-ne v2, v5, :cond_3a

    .line 977
    .line 978
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    goto :goto_23

    .line 982
    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 983
    .line 984
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 985
    .line 986
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    throw v0

    .line 990
    :cond_3b
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    iput v5, v1, LE9/N;->b:I

    .line 994
    .line 995
    const-wide/16 v2, 0x7d0

    .line 996
    .line 997
    invoke-static {v2, v3, v1}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    if-ne v2, v0, :cond_3c

    .line 1002
    .line 1003
    goto :goto_24

    .line 1004
    :cond_3c
    :goto_23
    iget-object v0, v1, LE9/N;->c:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, LF8/i;

    .line 1007
    .line 1008
    iget-object v2, v0, LF8/i;->g:Ljava/lang/Object;

    .line 1009
    .line 1010
    iget-object v3, v1, LE9/N;->d:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v3, Ljava/lang/String;

    .line 1013
    .line 1014
    monitor-enter v2

    .line 1015
    :try_start_4
    iget-object v0, v0, LF8/i;->h:Ljava/util/LinkedHashMap;

    .line 1016
    .line 1017
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1018
    .line 1019
    .line 1020
    monitor-exit v2

    .line 1021
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1022
    .line 1023
    :goto_24
    return-object v0

    .line 1024
    :catchall_0
    move-exception v0

    .line 1025
    monitor-exit v2

    .line 1026
    throw v0

    .line 1027
    :pswitch_14
    const-string v2, ""

    .line 1028
    .line 1029
    iget-object v0, v1, LE9/N;->d:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, LB8/a;

    .line 1032
    .line 1033
    const-string v3, "JsonIO"

    .line 1034
    .line 1035
    sget-object v4, LFe/a;->a:LFe/a;

    .line 1036
    .line 1037
    iget v13, v1, LE9/N;->b:I

    .line 1038
    .line 1039
    if-eqz v13, :cond_40

    .line 1040
    .line 1041
    if-eq v13, v5, :cond_3f

    .line 1042
    .line 1043
    if-eq v13, v7, :cond_3e

    .line 1044
    .line 1045
    const/4 v2, 0x3

    .line 1046
    if-ne v13, v2, :cond_3d

    .line 1047
    .line 1048
    iget-object v0, v1, LE9/N;->c:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Lab/q;

    .line 1051
    .line 1052
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_30

    .line 1056
    .line 1057
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1058
    .line 1059
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1060
    .line 1061
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    throw v0

    .line 1065
    :cond_3e
    iget-object v0, v1, LE9/N;->c:Ljava/lang/Object;

    .line 1066
    .line 1067
    move-object v15, v0

    .line 1068
    check-cast v15, Lab/q;

    .line 1069
    .line 1070
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_31

    .line 1074
    .line 1075
    :cond_3f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    move-object/from16 v0, p1

    .line 1079
    .line 1080
    goto :goto_25

    .line 1081
    :cond_40
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    iput v5, v1, LE9/N;->b:I

    .line 1085
    .line 1086
    invoke-virtual {v0, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    if-ne v0, v4, :cond_41

    .line 1091
    .line 1092
    goto/16 :goto_2f

    .line 1093
    .line 1094
    :cond_41
    :goto_25
    check-cast v0, LIf/A;

    .line 1095
    .line 1096
    if-eqz v0, :cond_52

    .line 1097
    .line 1098
    iget-object v5, v0, LIf/A;->g:LIf/B;

    .line 1099
    .line 1100
    iget v13, v0, LIf/A;->d:I

    .line 1101
    .line 1102
    new-instance v14, LCb/a;

    .line 1103
    .line 1104
    invoke-direct {v14, v7, v15, v6}, LCb/a;-><init>(ILEe/e;I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-eqz v0, :cond_49

    .line 1112
    .line 1113
    if-nez v5, :cond_42

    .line 1114
    .line 1115
    new-instance v0, Lab/h;

    .line 1116
    .line 1117
    invoke-direct {v0, v13}, Lab/h;-><init>(I)V

    .line 1118
    .line 1119
    .line 1120
    goto/16 :goto_2e

    .line 1121
    .line 1122
    :cond_42
    if-eq v13, v8, :cond_46

    .line 1123
    .line 1124
    if-eq v13, v9, :cond_46

    .line 1125
    .line 1126
    if-eq v13, v10, :cond_46

    .line 1127
    .line 1128
    if-ne v13, v11, :cond_43

    .line 1129
    .line 1130
    goto :goto_26

    .line 1131
    :cond_43
    if-lt v13, v12, :cond_44

    .line 1132
    .line 1133
    new-instance v0, Lab/j;

    .line 1134
    .line 1135
    invoke-direct {v0, v13}, Lab/j;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_2e

    .line 1139
    .line 1140
    :cond_44
    if-lt v13, v8, :cond_45

    .line 1141
    .line 1142
    new-instance v0, Lab/j;

    .line 1143
    .line 1144
    invoke-direct {v0, v13}, Lab/j;-><init>(I)V

    .line 1145
    .line 1146
    .line 1147
    goto/16 :goto_2e

    .line 1148
    .line 1149
    :cond_45
    new-instance v0, Lab/k;

    .line 1150
    .line 1151
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_2e

    .line 1155
    .line 1156
    :cond_46
    :goto_26
    invoke-virtual {v5}, LIf/B;->j()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1161
    .line 1162
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    if-nez v0, :cond_47

    .line 1167
    .line 1168
    goto :goto_27

    .line 1169
    :cond_47
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1170
    .line 1171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 1175
    .line 1176
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    check-cast v5, Lyf/a;

    .line 1185
    .line 1186
    invoke-virtual {v0, v5, v2}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 1190
    goto :goto_27

    .line 1191
    :catch_4
    move-exception v0

    .line 1192
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1193
    .line 1194
    .line 1195
    :goto_27
    check-cast v15, Lab/E;

    .line 1196
    .line 1197
    if-eqz v15, :cond_48

    .line 1198
    .line 1199
    new-instance v0, Lab/l;

    .line 1200
    .line 1201
    iget v2, v15, Lab/E;->a:I

    .line 1202
    .line 1203
    iget-object v3, v15, Lab/E;->b:Ljava/lang/String;

    .line 1204
    .line 1205
    iget-object v5, v15, Lab/E;->c:LDf/m;

    .line 1206
    .line 1207
    invoke-direct {v0, v2, v3, v5}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_2e

    .line 1211
    .line 1212
    :cond_48
    new-instance v0, Lab/i;

    .line 1213
    .line 1214
    invoke-direct {v0, v13}, Lab/i;-><init>(I)V

    .line 1215
    .line 1216
    .line 1217
    goto/16 :goto_2e

    .line 1218
    .line 1219
    :cond_49
    const/16 v0, 0xcc

    .line 1220
    .line 1221
    if-eq v13, v0, :cond_50

    .line 1222
    .line 1223
    const/16 v0, 0xcd

    .line 1224
    .line 1225
    if-ne v13, v0, :cond_4a

    .line 1226
    .line 1227
    goto :goto_2d

    .line 1228
    :cond_4a
    if-eqz v5, :cond_4f

    .line 1229
    .line 1230
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1231
    .line 1232
    invoke-virtual {v5}, LIf/B;->d0()LWf/l;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    :try_start_6
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    if-eqz v5, :cond_4b

    .line 1241
    .line 1242
    goto :goto_2b

    .line 1243
    :cond_4b
    sget-object v5, Lda/f;->a:LWf/m;

    .line 1244
    .line 1245
    const-wide/16 v7, 0x0

    .line 1246
    .line 1247
    invoke-interface {v0, v7, v8, v5}, LWf/l;->S(JLWf/m;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    if-eqz v5, :cond_4c

    .line 1252
    .line 1253
    invoke-static {}, Lda/f;->a()J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v5

    .line 1257
    invoke-interface {v0, v5, v6}, LWf/l;->skip(J)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_28

    .line 1261
    :catch_5
    move-exception v0

    .line 1262
    goto :goto_29

    .line 1263
    :cond_4c
    :goto_28
    sget-object v5, Lfa/h;->a:LDf/s;

    .line 1264
    .line 1265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    sget-object v6, Lab/L;->Companion:Lab/K;

    .line 1269
    .line 1270
    sget-object v7, Lfa/e;->Companion:Lfa/d;

    .line 1271
    .line 1272
    invoke-virtual {v7}, Lfa/d;->serializer()Lyf/b;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    invoke-virtual {v6, v7}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v6

    .line 1280
    invoke-static {v6}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    check-cast v6, Lyf/a;

    .line 1285
    .line 1286
    invoke-static {v5, v6, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1290
    goto :goto_2b

    .line 1291
    :goto_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    if-nez v5, :cond_4d

    .line 1296
    .line 1297
    goto :goto_2a

    .line 1298
    :cond_4d
    move-object v2, v5

    .line 1299
    :goto_2a
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1300
    .line 1301
    .line 1302
    :goto_2b
    check-cast v15, Lab/L;

    .line 1303
    .line 1304
    if-eqz v15, :cond_4e

    .line 1305
    .line 1306
    goto :goto_2c

    .line 1307
    :cond_4e
    new-instance v15, Lab/i;

    .line 1308
    .line 1309
    invoke-direct {v15, v13}, Lab/i;-><init>(I)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_2c

    .line 1313
    :cond_4f
    new-instance v15, Lab/h;

    .line 1314
    .line 1315
    invoke-direct {v15, v13}, Lab/h;-><init>(I)V

    .line 1316
    .line 1317
    .line 1318
    :goto_2c
    move-object v0, v15

    .line 1319
    goto :goto_2e

    .line 1320
    :cond_50
    :goto_2d
    new-instance v0, Lab/L;

    .line 1321
    .line 1322
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    :goto_2e
    instance-of v2, v0, Lab/q;

    .line 1326
    .line 1327
    if-eqz v2, :cond_51

    .line 1328
    .line 1329
    move-object v2, v0

    .line 1330
    check-cast v2, Lab/q;

    .line 1331
    .line 1332
    iput-object v2, v1, LE9/N;->c:Ljava/lang/Object;

    .line 1333
    .line 1334
    const/4 v2, 0x3

    .line 1335
    iput v2, v1, LE9/N;->b:I

    .line 1336
    .line 1337
    invoke-virtual {v14, v0, v1}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    sget-object v2, LAe/C;->a:LAe/C;

    .line 1341
    .line 1342
    if-ne v2, v4, :cond_51

    .line 1343
    .line 1344
    :goto_2f
    move-object v15, v4

    .line 1345
    goto :goto_31

    .line 1346
    :cond_51
    :goto_30
    move-object v15, v0

    .line 1347
    :cond_52
    :goto_31
    return-object v15

    .line 1348
    :pswitch_15
    sget-object v2, LAe/C;->a:LAe/C;

    .line 1349
    .line 1350
    const-string v3, ""

    .line 1351
    .line 1352
    iget-object v0, v1, LE9/N;->d:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v0, LB8/e;

    .line 1355
    .line 1356
    const-string v4, "JsonIO"

    .line 1357
    .line 1358
    sget-object v6, LFe/a;->a:LFe/a;

    .line 1359
    .line 1360
    iget v13, v1, LE9/N;->b:I

    .line 1361
    .line 1362
    if-eqz v13, :cond_56

    .line 1363
    .line 1364
    if-eq v13, v5, :cond_55

    .line 1365
    .line 1366
    if-eq v13, v7, :cond_54

    .line 1367
    .line 1368
    const/4 v2, 0x3

    .line 1369
    if-ne v13, v2, :cond_53

    .line 1370
    .line 1371
    goto :goto_32

    .line 1372
    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1373
    .line 1374
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1375
    .line 1376
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    throw v0

    .line 1380
    :cond_54
    :goto_32
    iget-object v0, v1, LE9/N;->c:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Lab/q;

    .line 1383
    .line 1384
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    goto/16 :goto_3d

    .line 1388
    .line 1389
    :cond_55
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    move-object/from16 v5, p1

    .line 1393
    .line 1394
    goto :goto_33

    .line 1395
    :cond_56
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    iput v5, v1, LE9/N;->b:I

    .line 1399
    .line 1400
    invoke-virtual {v0, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    if-ne v5, v6, :cond_57

    .line 1405
    .line 1406
    goto/16 :goto_47

    .line 1407
    .line 1408
    :cond_57
    :goto_33
    check-cast v5, LIf/A;

    .line 1409
    .line 1410
    if-eqz v5, :cond_79

    .line 1411
    .line 1412
    iget-object v13, v5, LIf/A;->g:LIf/B;

    .line 1413
    .line 1414
    iget v14, v5, LIf/A;->d:I

    .line 1415
    .line 1416
    new-instance v12, LCb/a;

    .line 1417
    .line 1418
    const/16 v11, 0x9

    .line 1419
    .line 1420
    invoke-direct {v12, v7, v15, v11}, LCb/a;-><init>(ILEe/e;I)V

    .line 1421
    .line 1422
    .line 1423
    iget-boolean v11, v0, LB8/e;->e:Z

    .line 1424
    .line 1425
    if-eqz v11, :cond_69

    .line 1426
    .line 1427
    iget-object v11, v5, LIf/A;->a:LIf/w;

    .line 1428
    .line 1429
    invoke-virtual {v0, v11, v5}, Lab/f;->h(LIf/w;LIf/A;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    if-eqz v0, :cond_68

    .line 1434
    .line 1435
    invoke-static {v5}, Lab/c;->a(LIf/A;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    if-eqz v0, :cond_5f

    .line 1440
    .line 1441
    if-nez v13, :cond_58

    .line 1442
    .line 1443
    new-instance v0, Lab/h;

    .line 1444
    .line 1445
    invoke-direct {v0, v14}, Lab/h;-><init>(I)V

    .line 1446
    .line 1447
    .line 1448
    goto/16 :goto_3c

    .line 1449
    .line 1450
    :cond_58
    if-eq v14, v8, :cond_5c

    .line 1451
    .line 1452
    if-eq v14, v9, :cond_5c

    .line 1453
    .line 1454
    if-eq v14, v10, :cond_5c

    .line 1455
    .line 1456
    const/16 v0, 0x1ad

    .line 1457
    .line 1458
    if-ne v14, v0, :cond_59

    .line 1459
    .line 1460
    goto :goto_34

    .line 1461
    :cond_59
    const/16 v0, 0x1f4

    .line 1462
    .line 1463
    if-lt v14, v0, :cond_5a

    .line 1464
    .line 1465
    new-instance v0, Lab/j;

    .line 1466
    .line 1467
    invoke-direct {v0, v14}, Lab/j;-><init>(I)V

    .line 1468
    .line 1469
    .line 1470
    goto/16 :goto_3c

    .line 1471
    .line 1472
    :cond_5a
    if-lt v14, v8, :cond_5b

    .line 1473
    .line 1474
    new-instance v0, Lab/j;

    .line 1475
    .line 1476
    invoke-direct {v0, v14}, Lab/j;-><init>(I)V

    .line 1477
    .line 1478
    .line 1479
    goto/16 :goto_3c

    .line 1480
    .line 1481
    :cond_5b
    new-instance v0, Lab/k;

    .line 1482
    .line 1483
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    goto/16 :goto_3c

    .line 1487
    .line 1488
    :cond_5c
    :goto_34
    invoke-virtual {v13}, LIf/B;->j()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1493
    .line 1494
    :try_start_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    if-nez v0, :cond_5d

    .line 1499
    .line 1500
    goto :goto_35

    .line 1501
    :cond_5d
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1502
    .line 1503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 1507
    .line 1508
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v5

    .line 1512
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    check-cast v5, Lyf/a;

    .line 1517
    .line 1518
    invoke-virtual {v0, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 1522
    goto :goto_35

    .line 1523
    :catch_6
    move-exception v0

    .line 1524
    invoke-static {v4, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1525
    .line 1526
    .line 1527
    :goto_35
    check-cast v15, Lab/E;

    .line 1528
    .line 1529
    if-eqz v15, :cond_5e

    .line 1530
    .line 1531
    new-instance v0, Lab/l;

    .line 1532
    .line 1533
    iget v3, v15, Lab/E;->a:I

    .line 1534
    .line 1535
    iget-object v4, v15, Lab/E;->b:Ljava/lang/String;

    .line 1536
    .line 1537
    iget-object v5, v15, Lab/E;->c:LDf/m;

    .line 1538
    .line 1539
    invoke-direct {v0, v3, v4, v5}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 1540
    .line 1541
    .line 1542
    goto/16 :goto_3c

    .line 1543
    .line 1544
    :cond_5e
    new-instance v0, Lab/i;

    .line 1545
    .line 1546
    invoke-direct {v0, v14}, Lab/i;-><init>(I)V

    .line 1547
    .line 1548
    .line 1549
    goto/16 :goto_3c

    .line 1550
    .line 1551
    :cond_5f
    const/16 v0, 0xcc

    .line 1552
    .line 1553
    if-eq v14, v0, :cond_66

    .line 1554
    .line 1555
    const/16 v0, 0xcd

    .line 1556
    .line 1557
    if-ne v14, v0, :cond_60

    .line 1558
    .line 1559
    goto :goto_3b

    .line 1560
    :cond_60
    if-eqz v13, :cond_65

    .line 1561
    .line 1562
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1563
    .line 1564
    invoke-virtual {v13}, LIf/B;->d0()LWf/l;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    :try_start_8
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v5

    .line 1572
    if-eqz v5, :cond_61

    .line 1573
    .line 1574
    goto :goto_39

    .line 1575
    :cond_61
    sget-object v5, Lda/f;->a:LWf/m;

    .line 1576
    .line 1577
    const-wide/16 v8, 0x0

    .line 1578
    .line 1579
    invoke-interface {v0, v8, v9, v5}, LWf/l;->S(JLWf/m;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v5

    .line 1583
    if-eqz v5, :cond_62

    .line 1584
    .line 1585
    invoke-static {}, Lda/f;->a()J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v8

    .line 1589
    invoke-interface {v0, v8, v9}, LWf/l;->skip(J)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_36

    .line 1593
    :catch_7
    move-exception v0

    .line 1594
    goto :goto_37

    .line 1595
    :cond_62
    :goto_36
    sget-object v5, Lfa/h;->a:LDf/s;

    .line 1596
    .line 1597
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    sget-object v8, Lab/L;->Companion:Lab/K;

    .line 1601
    .line 1602
    sget-object v9, Ly8/r;->Companion:Ly8/q;

    .line 1603
    .line 1604
    invoke-virtual {v9}, Ly8/q;->serializer()Lyf/b;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v9

    .line 1608
    invoke-static {v9}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v9

    .line 1612
    invoke-virtual {v8, v9}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v8

    .line 1616
    invoke-static {v8}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v8

    .line 1620
    check-cast v8, Lyf/a;

    .line 1621
    .line 1622
    invoke-static {v5, v8, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 1626
    goto :goto_39

    .line 1627
    :goto_37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v5

    .line 1631
    if-nez v5, :cond_63

    .line 1632
    .line 1633
    goto :goto_38

    .line 1634
    :cond_63
    move-object v3, v5

    .line 1635
    :goto_38
    invoke-static {v4, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1636
    .line 1637
    .line 1638
    :goto_39
    check-cast v15, Lab/L;

    .line 1639
    .line 1640
    if-eqz v15, :cond_64

    .line 1641
    .line 1642
    goto :goto_3a

    .line 1643
    :cond_64
    new-instance v15, Lab/i;

    .line 1644
    .line 1645
    invoke-direct {v15, v14}, Lab/i;-><init>(I)V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_3a

    .line 1649
    :cond_65
    new-instance v15, Lab/h;

    .line 1650
    .line 1651
    invoke-direct {v15, v14}, Lab/h;-><init>(I)V

    .line 1652
    .line 1653
    .line 1654
    :goto_3a
    move-object v0, v15

    .line 1655
    goto :goto_3c

    .line 1656
    :cond_66
    :goto_3b
    new-instance v0, Lab/L;

    .line 1657
    .line 1658
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    :goto_3c
    instance-of v3, v0, Lab/q;

    .line 1662
    .line 1663
    if-eqz v3, :cond_67

    .line 1664
    .line 1665
    move-object v3, v0

    .line 1666
    check-cast v3, Lab/q;

    .line 1667
    .line 1668
    iput-object v3, v1, LE9/N;->c:Ljava/lang/Object;

    .line 1669
    .line 1670
    iput v7, v1, LE9/N;->b:I

    .line 1671
    .line 1672
    invoke-virtual {v12, v0, v1}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    if-ne v2, v6, :cond_67

    .line 1676
    .line 1677
    goto/16 :goto_47

    .line 1678
    .line 1679
    :cond_67
    :goto_3d
    move-object v15, v0

    .line 1680
    goto/16 :goto_48

    .line 1681
    .line 1682
    :cond_68
    new-instance v15, Lab/q;

    .line 1683
    .line 1684
    sget-object v0, Lab/A;->a:[Lab/A;

    .line 1685
    .line 1686
    const/4 v0, -0x2

    .line 1687
    const-string v2, "response sign verify failed"

    .line 1688
    .line 1689
    invoke-direct {v15, v0, v2}, Lab/q;-><init>(ILjava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    goto/16 :goto_48

    .line 1693
    .line 1694
    :cond_69
    invoke-static {v5}, Lab/c;->a(LIf/A;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-eqz v0, :cond_71

    .line 1699
    .line 1700
    if-nez v13, :cond_6a

    .line 1701
    .line 1702
    new-instance v0, Lab/h;

    .line 1703
    .line 1704
    invoke-direct {v0, v14}, Lab/h;-><init>(I)V

    .line 1705
    .line 1706
    .line 1707
    goto/16 :goto_46

    .line 1708
    .line 1709
    :cond_6a
    if-eq v14, v8, :cond_6e

    .line 1710
    .line 1711
    if-eq v14, v9, :cond_6e

    .line 1712
    .line 1713
    if-eq v14, v10, :cond_6e

    .line 1714
    .line 1715
    const/16 v0, 0x1ad

    .line 1716
    .line 1717
    if-ne v14, v0, :cond_6b

    .line 1718
    .line 1719
    goto :goto_3e

    .line 1720
    :cond_6b
    const/16 v0, 0x1f4

    .line 1721
    .line 1722
    if-lt v14, v0, :cond_6c

    .line 1723
    .line 1724
    new-instance v0, Lab/j;

    .line 1725
    .line 1726
    invoke-direct {v0, v14}, Lab/j;-><init>(I)V

    .line 1727
    .line 1728
    .line 1729
    goto/16 :goto_46

    .line 1730
    .line 1731
    :cond_6c
    if-lt v14, v8, :cond_6d

    .line 1732
    .line 1733
    new-instance v0, Lab/j;

    .line 1734
    .line 1735
    invoke-direct {v0, v14}, Lab/j;-><init>(I)V

    .line 1736
    .line 1737
    .line 1738
    goto/16 :goto_46

    .line 1739
    .line 1740
    :cond_6d
    new-instance v0, Lab/k;

    .line 1741
    .line 1742
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 1743
    .line 1744
    .line 1745
    goto/16 :goto_46

    .line 1746
    .line 1747
    :cond_6e
    :goto_3e
    invoke-virtual {v13}, LIf/B;->j()Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1752
    .line 1753
    :try_start_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1754
    .line 1755
    .line 1756
    move-result v0

    .line 1757
    if-nez v0, :cond_6f

    .line 1758
    .line 1759
    goto :goto_3f

    .line 1760
    :cond_6f
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1761
    .line 1762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 1766
    .line 1767
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v5

    .line 1771
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v5

    .line 1775
    check-cast v5, Lyf/a;

    .line 1776
    .line 1777
    invoke-virtual {v0, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 1781
    goto :goto_3f

    .line 1782
    :catch_8
    move-exception v0

    .line 1783
    invoke-static {v4, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1784
    .line 1785
    .line 1786
    :goto_3f
    check-cast v15, Lab/E;

    .line 1787
    .line 1788
    if-eqz v15, :cond_70

    .line 1789
    .line 1790
    new-instance v0, Lab/l;

    .line 1791
    .line 1792
    iget v3, v15, Lab/E;->a:I

    .line 1793
    .line 1794
    iget-object v4, v15, Lab/E;->b:Ljava/lang/String;

    .line 1795
    .line 1796
    iget-object v5, v15, Lab/E;->c:LDf/m;

    .line 1797
    .line 1798
    invoke-direct {v0, v3, v4, v5}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 1799
    .line 1800
    .line 1801
    goto/16 :goto_46

    .line 1802
    .line 1803
    :cond_70
    new-instance v0, Lab/i;

    .line 1804
    .line 1805
    invoke-direct {v0, v14}, Lab/i;-><init>(I)V

    .line 1806
    .line 1807
    .line 1808
    goto/16 :goto_46

    .line 1809
    .line 1810
    :cond_71
    const/16 v0, 0xcc

    .line 1811
    .line 1812
    if-eq v14, v0, :cond_78

    .line 1813
    .line 1814
    const/16 v0, 0xcd

    .line 1815
    .line 1816
    if-ne v14, v0, :cond_72

    .line 1817
    .line 1818
    goto :goto_45

    .line 1819
    :cond_72
    if-eqz v13, :cond_77

    .line 1820
    .line 1821
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1822
    .line 1823
    invoke-virtual {v13}, LIf/B;->d0()LWf/l;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    :try_start_a
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 1828
    .line 1829
    .line 1830
    move-result v5

    .line 1831
    if-eqz v5, :cond_73

    .line 1832
    .line 1833
    goto :goto_43

    .line 1834
    :cond_73
    sget-object v5, Lda/f;->a:LWf/m;

    .line 1835
    .line 1836
    const-wide/16 v7, 0x0

    .line 1837
    .line 1838
    invoke-interface {v0, v7, v8, v5}, LWf/l;->S(JLWf/m;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v5

    .line 1842
    if-eqz v5, :cond_74

    .line 1843
    .line 1844
    invoke-static {}, Lda/f;->a()J

    .line 1845
    .line 1846
    .line 1847
    move-result-wide v7

    .line 1848
    invoke-interface {v0, v7, v8}, LWf/l;->skip(J)V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_40

    .line 1852
    :catch_9
    move-exception v0

    .line 1853
    goto :goto_41

    .line 1854
    :cond_74
    :goto_40
    sget-object v5, Lfa/h;->a:LDf/s;

    .line 1855
    .line 1856
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    .line 1858
    .line 1859
    sget-object v7, Lab/L;->Companion:Lab/K;

    .line 1860
    .line 1861
    sget-object v8, Ly8/r;->Companion:Ly8/q;

    .line 1862
    .line 1863
    invoke-virtual {v8}, Ly8/q;->serializer()Lyf/b;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v8

    .line 1867
    invoke-static {v8}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v8

    .line 1871
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v7

    .line 1875
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v7

    .line 1879
    check-cast v7, Lyf/a;

    .line 1880
    .line 1881
    invoke-static {v5, v7, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    .line 1885
    goto :goto_43

    .line 1886
    :goto_41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v5

    .line 1890
    if-nez v5, :cond_75

    .line 1891
    .line 1892
    goto :goto_42

    .line 1893
    :cond_75
    move-object v3, v5

    .line 1894
    :goto_42
    invoke-static {v4, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1895
    .line 1896
    .line 1897
    :goto_43
    check-cast v15, Lab/L;

    .line 1898
    .line 1899
    if-eqz v15, :cond_76

    .line 1900
    .line 1901
    goto :goto_44

    .line 1902
    :cond_76
    new-instance v15, Lab/i;

    .line 1903
    .line 1904
    invoke-direct {v15, v14}, Lab/i;-><init>(I)V

    .line 1905
    .line 1906
    .line 1907
    goto :goto_44

    .line 1908
    :cond_77
    new-instance v15, Lab/h;

    .line 1909
    .line 1910
    invoke-direct {v15, v14}, Lab/h;-><init>(I)V

    .line 1911
    .line 1912
    .line 1913
    :goto_44
    move-object v0, v15

    .line 1914
    goto :goto_46

    .line 1915
    :cond_78
    :goto_45
    new-instance v0, Lab/L;

    .line 1916
    .line 1917
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 1918
    .line 1919
    .line 1920
    :goto_46
    instance-of v3, v0, Lab/q;

    .line 1921
    .line 1922
    if-eqz v3, :cond_67

    .line 1923
    .line 1924
    move-object v3, v0

    .line 1925
    check-cast v3, Lab/q;

    .line 1926
    .line 1927
    iput-object v3, v1, LE9/N;->c:Ljava/lang/Object;

    .line 1928
    .line 1929
    const/4 v3, 0x3

    .line 1930
    iput v3, v1, LE9/N;->b:I

    .line 1931
    .line 1932
    invoke-virtual {v12, v0, v1}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    if-ne v2, v6, :cond_67

    .line 1936
    .line 1937
    :goto_47
    move-object v15, v6

    .line 1938
    :cond_79
    :goto_48
    return-object v15

    .line 1939
    :pswitch_16
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1940
    .line 1941
    iget v2, v1, LE9/N;->b:I

    .line 1942
    .line 1943
    if-eqz v2, :cond_7b

    .line 1944
    .line 1945
    if-ne v2, v5, :cond_7a

    .line 1946
    .line 1947
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1948
    .line 1949
    .line 1950
    goto :goto_49

    .line 1951
    :cond_7a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1952
    .line 1953
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1954
    .line 1955
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    throw v0

    .line 1959
    :cond_7b
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1960
    .line 1961
    .line 1962
    iget-object v2, v1, LE9/N;->c:Ljava/lang/Object;

    .line 1963
    .line 1964
    check-cast v2, Lkf/g;

    .line 1965
    .line 1966
    new-instance v3, LF0/P0;

    .line 1967
    .line 1968
    iget-object v4, v1, LE9/N;->d:Ljava/lang/Object;

    .line 1969
    .line 1970
    check-cast v4, LF0/m0;

    .line 1971
    .line 1972
    invoke-direct {v3, v4, v5}, LF0/P0;-><init>(LF0/m0;I)V

    .line 1973
    .line 1974
    .line 1975
    iput v5, v1, LE9/N;->b:I

    .line 1976
    .line 1977
    invoke-interface {v2, v3, v1}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    if-ne v2, v0, :cond_7c

    .line 1982
    .line 1983
    goto :goto_4a

    .line 1984
    :cond_7c
    :goto_49
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1985
    .line 1986
    :goto_4a
    return-object v0

    .line 1987
    :pswitch_17
    iget-object v0, v1, LE9/N;->d:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 1990
    .line 1991
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1992
    .line 1993
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1994
    .line 1995
    .line 1996
    iget-object v2, v1, LE9/N;->c:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v2, Lcom/remote/proto/EnterSuperScreenResp;

    .line 1999
    .line 2000
    iget v2, v2, Lcom/remote/proto/EnterSuperScreenResp;->d:I

    .line 2001
    .line 2002
    const/16 v3, 0x1e

    .line 2003
    .line 2004
    if-nez v2, :cond_7d

    .line 2005
    .line 2006
    const v2, 0x7f14021b

    .line 2007
    .line 2008
    .line 2009
    invoke-static {v2, v3, v0}, LZd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 2010
    .line 2011
    .line 2012
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 2013
    .line 2014
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    invoke-virtual {v0}, LZ9/Z;->b0()LV9/k;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    invoke-virtual {v0}, LV9/k;->d()V

    .line 2023
    .line 2024
    .line 2025
    goto :goto_4b

    .line 2026
    :cond_7d
    new-instance v4, Ljava/lang/Integer;

    .line 2027
    .line 2028
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 2029
    .line 2030
    .line 2031
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    const v4, 0x7f14021a

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v4, v2}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v2

    .line 2042
    invoke-static {v0, v2, v15, v3}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 2043
    .line 2044
    .line 2045
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 2046
    .line 2047
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->z()LQ9/y;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    iget v2, v1, LE9/N;->b:I

    .line 2052
    .line 2053
    invoke-virtual {v0, v2}, LQ9/y;->l(I)V

    .line 2054
    .line 2055
    .line 2056
    :goto_4b
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2057
    .line 2058
    return-object v0

    .line 2059
    :pswitch_18
    iget-object v0, v1, LE9/N;->c:Ljava/lang/Object;

    .line 2060
    .line 2061
    check-cast v0, LZ9/Z;

    .line 2062
    .line 2063
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2064
    .line 2065
    iget v3, v1, LE9/N;->b:I

    .line 2066
    .line 2067
    if-eqz v3, :cond_7f

    .line 2068
    .line 2069
    if-ne v3, v5, :cond_7e

    .line 2070
    .line 2071
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    goto :goto_4c

    .line 2075
    :cond_7e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2076
    .line 2077
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2078
    .line 2079
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    throw v0

    .line 2083
    :cond_7f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    iget-object v3, v0, LZ9/Z;->t1:Landroidx/lifecycle/F;

    .line 2087
    .line 2088
    invoke-static {v3}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lkf/g;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v3

    .line 2092
    new-instance v4, LAd/g;

    .line 2093
    .line 2094
    const/16 v6, 0x19

    .line 2095
    .line 2096
    invoke-direct {v4, v3, v6}, LAd/g;-><init>(Lkf/g;I)V

    .line 2097
    .line 2098
    .line 2099
    new-instance v3, LE9/E1;

    .line 2100
    .line 2101
    const/4 v6, 0x0

    .line 2102
    invoke-direct {v3, v4, v6}, LE9/E1;-><init>(LAd/g;I)V

    .line 2103
    .line 2104
    .line 2105
    iget-object v0, v0, LZ9/Z;->C0:Landroidx/lifecycle/E;

    .line 2106
    .line 2107
    invoke-static {v0}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lkf/g;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    new-instance v4, LE9/B1;

    .line 2112
    .line 2113
    const/4 v7, 0x3

    .line 2114
    invoke-direct {v4, v7, v15, v6}, LE9/B1;-><init>(ILEe/e;I)V

    .line 2115
    .line 2116
    .line 2117
    new-instance v7, LY9/d;

    .line 2118
    .line 2119
    invoke-direct {v7, v0, v3, v4}, LY9/d;-><init>(Lkf/g;Lkf/g;LPe/g;)V

    .line 2120
    .line 2121
    .line 2122
    new-instance v0, LE9/C1;

    .line 2123
    .line 2124
    iget-object v3, v1, LE9/N;->d:Ljava/lang/Object;

    .line 2125
    .line 2126
    check-cast v3, LQ9/y;

    .line 2127
    .line 2128
    invoke-direct {v0, v3, v15, v6}, LE9/C1;-><init>(LQ9/y;LEe/e;I)V

    .line 2129
    .line 2130
    .line 2131
    iput v5, v1, LE9/N;->b:I

    .line 2132
    .line 2133
    invoke-static {v7, v0, v1}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v0

    .line 2137
    if-ne v0, v2, :cond_80

    .line 2138
    .line 2139
    goto :goto_4d

    .line 2140
    :cond_80
    :goto_4c
    sget-object v2, LAe/C;->a:LAe/C;

    .line 2141
    .line 2142
    :goto_4d
    return-object v2

    .line 2143
    :pswitch_19
    iget-object v0, v1, LE9/N;->c:Ljava/lang/Object;

    .line 2144
    .line 2145
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 2146
    .line 2147
    iget-object v2, v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->d:Ljava/lang/Object;

    .line 2148
    .line 2149
    sget-object v3, LFe/a;->a:LFe/a;

    .line 2150
    .line 2151
    iget v4, v1, LE9/N;->b:I

    .line 2152
    .line 2153
    if-eqz v4, :cond_82

    .line 2154
    .line 2155
    if-ne v4, v5, :cond_81

    .line 2156
    .line 2157
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2158
    .line 2159
    .line 2160
    move-object/from16 v4, p1

    .line 2161
    .line 2162
    goto :goto_4e

    .line 2163
    :cond_81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2164
    .line 2165
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2166
    .line 2167
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2168
    .line 2169
    .line 2170
    throw v0

    .line 2171
    :cond_82
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    new-instance v4, Lcom/remote/proto/PrivacyScreenSetting;

    .line 2175
    .line 2176
    sget-object v6, Ldc/U4;->f:Ldc/U4;

    .line 2177
    .line 2178
    invoke-direct {v4, v6}, Lcom/remote/proto/PrivacyScreenSetting;-><init>(Ldc/U4;)V

    .line 2179
    .line 2180
    .line 2181
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v6

    .line 2185
    check-cast v6, LZ9/Z;

    .line 2186
    .line 2187
    invoke-virtual {v6}, LZ9/Z;->S()Lwc/n;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v6

    .line 2191
    iput v5, v1, LE9/N;->b:I

    .line 2192
    .line 2193
    invoke-virtual {v6, v4, v1}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v4

    .line 2197
    if-ne v4, v3, :cond_83

    .line 2198
    .line 2199
    goto/16 :goto_51

    .line 2200
    .line 2201
    :cond_83
    :goto_4e
    check-cast v4, Ltc/v;

    .line 2202
    .line 2203
    instance-of v3, v4, Ltc/w;

    .line 2204
    .line 2205
    if-eqz v3, :cond_85

    .line 2206
    .line 2207
    check-cast v4, Ltc/w;

    .line 2208
    .line 2209
    iget-object v3, v4, Ltc/w;->a:Ljava/lang/Object;

    .line 2210
    .line 2211
    instance-of v4, v3, Lcom/remote/proto/PrivacyScreenSettingResp;

    .line 2212
    .line 2213
    if-eqz v4, :cond_84

    .line 2214
    .line 2215
    new-instance v4, Ltc/w;

    .line 2216
    .line 2217
    invoke-direct {v4, v3}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    goto :goto_4f

    .line 2221
    :cond_84
    new-instance v4, Ltc/u;

    .line 2222
    .line 2223
    sget-object v3, Ltc/t;->e:Ltc/t;

    .line 2224
    .line 2225
    invoke-direct {v4, v3}, Ltc/u;-><init>(Ltc/t;)V

    .line 2226
    .line 2227
    .line 2228
    goto :goto_4f

    .line 2229
    :cond_85
    instance-of v3, v4, Ltc/u;

    .line 2230
    .line 2231
    if-eqz v3, :cond_88

    .line 2232
    .line 2233
    new-instance v3, Ltc/u;

    .line 2234
    .line 2235
    check-cast v4, Ltc/u;

    .line 2236
    .line 2237
    iget-object v4, v4, Ltc/u;->a:Ltc/t;

    .line 2238
    .line 2239
    invoke-direct {v3, v4}, Ltc/u;-><init>(Ltc/t;)V

    .line 2240
    .line 2241
    .line 2242
    move-object v4, v3

    .line 2243
    :goto_4f
    iget-object v3, v1, LE9/N;->d:Ljava/lang/Object;

    .line 2244
    .line 2245
    check-cast v3, LZ9/d0;

    .line 2246
    .line 2247
    instance-of v5, v4, Ltc/w;

    .line 2248
    .line 2249
    if-eqz v5, :cond_87

    .line 2250
    .line 2251
    check-cast v4, Ltc/w;

    .line 2252
    .line 2253
    iget-object v4, v4, Ltc/w;->a:Ljava/lang/Object;

    .line 2254
    .line 2255
    check-cast v4, Lcom/remote/proto/PrivacyScreenSettingResp;

    .line 2256
    .line 2257
    iget v4, v4, Lcom/remote/proto/PrivacyScreenSettingResp;->d:I

    .line 2258
    .line 2259
    if-nez v4, :cond_86

    .line 2260
    .line 2261
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v2

    .line 2265
    check-cast v2, LZ9/Z;

    .line 2266
    .line 2267
    sget-object v4, Ldc/U4;->f:Ldc/U4;

    .line 2268
    .line 2269
    invoke-virtual {v2, v4}, LZ9/Z;->I0(Ldc/U4;)V

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->h()LZ9/y;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v2

    .line 2276
    invoke-virtual {v2, v3}, LZ9/y;->B(LZ9/d0;)V

    .line 2277
    .line 2278
    .line 2279
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    invoke-virtual {v0}, La3/B;->q()Z

    .line 2284
    .line 2285
    .line 2286
    goto :goto_50

    .line 2287
    :cond_86
    const/16 v2, 0x2711

    .line 2288
    .line 2289
    if-ne v4, v2, :cond_87

    .line 2290
    .line 2291
    new-instance v2, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 2292
    .line 2293
    invoke-direct {v2}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    .line 2294
    .line 2295
    .line 2296
    invoke-static/range {v16 .. v16}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v3

    .line 2300
    iput-object v3, v2, Lcom/remote/widget/dialog/MessageConfirmDialog;->x:Ljava/lang/String;

    .line 2301
    .line 2302
    invoke-static/range {v17 .. v17}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v3

    .line 2306
    iput-object v3, v2, Lcom/remote/widget/dialog/MessageConfirmDialog;->y:Ljava/lang/String;

    .line 2307
    .line 2308
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    const-string v3, "getChildFragmentManager(...)"

    .line 2313
    .line 2314
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    invoke-static {v2, v0, v15}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    :cond_87
    :goto_50
    sget-object v3, LAe/C;->a:LAe/C;

    .line 2321
    .line 2322
    :goto_51
    return-object v3

    .line 2323
    :cond_88
    new-instance v0, LAe/g;

    .line 2324
    .line 2325
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2326
    .line 2327
    .line 2328
    throw v0

    .line 2329
    :pswitch_1a
    iget-object v0, v1, LE9/N;->c:Ljava/lang/Object;

    .line 2330
    .line 2331
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 2332
    .line 2333
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2334
    .line 2335
    iget v3, v1, LE9/N;->b:I

    .line 2336
    .line 2337
    if-eqz v3, :cond_8a

    .line 2338
    .line 2339
    if-ne v3, v5, :cond_89

    .line 2340
    .line 2341
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2342
    .line 2343
    .line 2344
    move-object/from16 v3, p1

    .line 2345
    .line 2346
    goto :goto_52

    .line 2347
    :cond_89
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2348
    .line 2349
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2350
    .line 2351
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2352
    .line 2353
    .line 2354
    throw v0

    .line 2355
    :cond_8a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2356
    .line 2357
    .line 2358
    new-instance v3, Lcom/remote/proto/PrivacyScreenSetting;

    .line 2359
    .line 2360
    sget-object v4, Ldc/U4;->f:Ldc/U4;

    .line 2361
    .line 2362
    invoke-direct {v3, v4}, Lcom/remote/proto/PrivacyScreenSetting;-><init>(Ldc/U4;)V

    .line 2363
    .line 2364
    .line 2365
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h()LZ9/Z;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v4

    .line 2369
    invoke-virtual {v4}, LZ9/Z;->S()Lwc/n;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v4

    .line 2373
    iput v5, v1, LE9/N;->b:I

    .line 2374
    .line 2375
    invoke-virtual {v4, v3, v1}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v3

    .line 2379
    if-ne v3, v2, :cond_8b

    .line 2380
    .line 2381
    goto/16 :goto_55

    .line 2382
    .line 2383
    :cond_8b
    :goto_52
    check-cast v3, Ltc/v;

    .line 2384
    .line 2385
    instance-of v2, v3, Ltc/w;

    .line 2386
    .line 2387
    if-eqz v2, :cond_8d

    .line 2388
    .line 2389
    check-cast v3, Ltc/w;

    .line 2390
    .line 2391
    iget-object v2, v3, Ltc/w;->a:Ljava/lang/Object;

    .line 2392
    .line 2393
    instance-of v3, v2, Lcom/remote/proto/PrivacyScreenSettingResp;

    .line 2394
    .line 2395
    if-eqz v3, :cond_8c

    .line 2396
    .line 2397
    new-instance v3, Ltc/w;

    .line 2398
    .line 2399
    invoke-direct {v3, v2}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 2400
    .line 2401
    .line 2402
    goto :goto_53

    .line 2403
    :cond_8c
    new-instance v3, Ltc/u;

    .line 2404
    .line 2405
    sget-object v2, Ltc/t;->e:Ltc/t;

    .line 2406
    .line 2407
    invoke-direct {v3, v2}, Ltc/u;-><init>(Ltc/t;)V

    .line 2408
    .line 2409
    .line 2410
    goto :goto_53

    .line 2411
    :cond_8d
    instance-of v2, v3, Ltc/u;

    .line 2412
    .line 2413
    if-eqz v2, :cond_90

    .line 2414
    .line 2415
    new-instance v2, Ltc/u;

    .line 2416
    .line 2417
    check-cast v3, Ltc/u;

    .line 2418
    .line 2419
    iget-object v3, v3, Ltc/u;->a:Ltc/t;

    .line 2420
    .line 2421
    invoke-direct {v2, v3}, Ltc/u;-><init>(Ltc/t;)V

    .line 2422
    .line 2423
    .line 2424
    move-object v3, v2

    .line 2425
    :goto_53
    iget-object v2, v1, LE9/N;->d:Ljava/lang/Object;

    .line 2426
    .line 2427
    check-cast v2, LZ9/d0;

    .line 2428
    .line 2429
    instance-of v4, v3, Ltc/w;

    .line 2430
    .line 2431
    if-eqz v4, :cond_8f

    .line 2432
    .line 2433
    check-cast v3, Ltc/w;

    .line 2434
    .line 2435
    iget-object v3, v3, Ltc/w;->a:Ljava/lang/Object;

    .line 2436
    .line 2437
    check-cast v3, Lcom/remote/proto/PrivacyScreenSettingResp;

    .line 2438
    .line 2439
    iget v3, v3, Lcom/remote/proto/PrivacyScreenSettingResp;->d:I

    .line 2440
    .line 2441
    if-nez v3, :cond_8e

    .line 2442
    .line 2443
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h()LZ9/Z;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v3

    .line 2447
    sget-object v4, Ldc/U4;->f:Ldc/U4;

    .line 2448
    .line 2449
    invoke-virtual {v3, v4}, LZ9/Z;->I0(Ldc/U4;)V

    .line 2450
    .line 2451
    .line 2452
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j()LZ9/y;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    invoke-virtual {v0, v2}, LZ9/y;->B(LZ9/d0;)V

    .line 2457
    .line 2458
    .line 2459
    goto :goto_54

    .line 2460
    :cond_8e
    const/16 v2, 0x2711

    .line 2461
    .line 2462
    if-ne v3, v2, :cond_8f

    .line 2463
    .line 2464
    new-instance v2, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 2465
    .line 2466
    invoke-direct {v2}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    .line 2467
    .line 2468
    .line 2469
    invoke-static/range {v16 .. v16}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v3

    .line 2473
    iput-object v3, v2, Lcom/remote/widget/dialog/MessageConfirmDialog;->x:Ljava/lang/String;

    .line 2474
    .line 2475
    invoke-static/range {v17 .. v17}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v3

    .line 2479
    iput-object v3, v2, Lcom/remote/widget/dialog/MessageConfirmDialog;->y:Ljava/lang/String;

    .line 2480
    .line 2481
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v0

    .line 2485
    const-string v3, "getChildFragmentManager(...)"

    .line 2486
    .line 2487
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2488
    .line 2489
    .line 2490
    invoke-static {v2, v0, v15}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 2491
    .line 2492
    .line 2493
    :cond_8f
    :goto_54
    sget-object v2, LAe/C;->a:LAe/C;

    .line 2494
    .line 2495
    :goto_55
    return-object v2

    .line 2496
    :cond_90
    new-instance v0, LAe/g;

    .line 2497
    .line 2498
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2499
    .line 2500
    .line 2501
    throw v0

    .line 2502
    :pswitch_1b
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2503
    .line 2504
    iget v2, v1, LE9/N;->b:I

    .line 2505
    .line 2506
    if-eqz v2, :cond_92

    .line 2507
    .line 2508
    if-ne v2, v5, :cond_91

    .line 2509
    .line 2510
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2511
    .line 2512
    .line 2513
    goto :goto_56

    .line 2514
    :cond_91
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2515
    .line 2516
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2517
    .line 2518
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2519
    .line 2520
    .line 2521
    throw v0

    .line 2522
    :cond_92
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2523
    .line 2524
    .line 2525
    iget-object v2, v1, LE9/N;->c:Ljava/lang/Object;

    .line 2526
    .line 2527
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 2528
    .line 2529
    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 2530
    .line 2531
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v2

    .line 2535
    invoke-virtual {v2}, LZ9/Z;->s0()Lkf/X;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v2

    .line 2539
    new-instance v3, LAc/w;

    .line 2540
    .line 2541
    iget-object v4, v1, LE9/N;->d:Ljava/lang/Object;

    .line 2542
    .line 2543
    check-cast v4, LQ9/O;

    .line 2544
    .line 2545
    invoke-direct {v3, v4, v15, v6}, LAc/w;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 2546
    .line 2547
    .line 2548
    iput v5, v1, LE9/N;->b:I

    .line 2549
    .line 2550
    invoke-static {v2, v3, v1}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v2

    .line 2554
    if-ne v2, v0, :cond_93

    .line 2555
    .line 2556
    goto :goto_57

    .line 2557
    :cond_93
    :goto_56
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2558
    .line 2559
    :goto_57
    return-object v0

    .line 2560
    :pswitch_1c
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2561
    .line 2562
    iget v2, v1, LE9/N;->b:I

    .line 2563
    .line 2564
    if-eqz v2, :cond_95

    .line 2565
    .line 2566
    if-ne v2, v5, :cond_94

    .line 2567
    .line 2568
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2569
    .line 2570
    .line 2571
    goto :goto_58

    .line 2572
    :cond_94
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2573
    .line 2574
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2575
    .line 2576
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2577
    .line 2578
    .line 2579
    throw v0

    .line 2580
    :cond_95
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2581
    .line 2582
    .line 2583
    iget-object v2, v1, LE9/N;->c:Ljava/lang/Object;

    .line 2584
    .line 2585
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 2586
    .line 2587
    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 2588
    .line 2589
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v2

    .line 2593
    invoke-virtual {v2}, LZ9/Z;->s0()Lkf/X;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v2

    .line 2597
    new-instance v3, LAc/w;

    .line 2598
    .line 2599
    iget-object v4, v1, LE9/N;->d:Ljava/lang/Object;

    .line 2600
    .line 2601
    check-cast v4, LQ9/L;

    .line 2602
    .line 2603
    const/16 v11, 0x9

    .line 2604
    .line 2605
    invoke-direct {v3, v4, v15, v11}, LAc/w;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 2606
    .line 2607
    .line 2608
    iput v5, v1, LE9/N;->b:I

    .line 2609
    .line 2610
    invoke-static {v2, v3, v1}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v2

    .line 2614
    if-ne v2, v0, :cond_96

    .line 2615
    .line 2616
    goto :goto_59

    .line 2617
    :cond_96
    :goto_58
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2618
    .line 2619
    :goto_59
    return-object v0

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
