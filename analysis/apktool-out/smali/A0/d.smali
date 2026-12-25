.class public final LA0/d;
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
.method public constructor <init>(Landroid/view/textclassifier/TextClassifier;LPe/f;LEe/e;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LA0/d;->a:I

    .line 1
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    check-cast p2, LGe/j;

    iput-object p2, p0, LA0/d;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 2
    iput p3, p0, LA0/d;->a:I

    iput-object p1, p0, LA0/d;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 3
    iput p4, p0, LA0/d;->a:I

    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    iput-object p2, p0, LA0/d;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/f;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    const/4 v7, 0x6

    .line 74
    invoke-direct {v6, v5, v0, v7}, LAc/p;-><init>(ILEe/e;I)V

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, LA0/d;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    const/4 v7, 0x7

    .line 74
    invoke-direct {v6, v5, v0, v7}, LAc/p;-><init>(ILEe/e;I)V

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
    new-instance v8, LCf/c;

    .line 249
    .line 250
    sget-object v9, LDd/D;->Companion:LDd/C;

    .line 251
    .line 252
    invoke-virtual {v9}, LDd/C;->serializer()Lyf/b;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-direct {v8, v9}, LCf/c;-><init>(Lyf/b;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lyf/a;

    .line 268
    .line 269
    invoke-static {v2, v7, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    goto :goto_6

    .line 274
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-nez v2, :cond_10

    .line 279
    .line 280
    const-string v2, ""

    .line 281
    .line 282
    :cond_10
    invoke-static {v5, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    :goto_6
    check-cast v0, Lab/L;

    .line 286
    .line 287
    if-eqz v0, :cond_11

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_11
    new-instance v0, Lab/i;

    .line 291
    .line 292
    invoke-direct {v0, v4}, Lab/i;-><init>(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_12
    new-instance v0, Lab/h;

    .line 297
    .line 298
    invoke-direct {v0, v4}, Lab/h;-><init>(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 303
    .line 304
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 309
    .line 310
    if-eqz p1, :cond_14

    .line 311
    .line 312
    move-object p1, v0

    .line 313
    check-cast p1, Lab/q;

    .line 314
    .line 315
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 316
    .line 317
    iput v3, p0, LA0/d;->b:I

    .line 318
    .line 319
    invoke-virtual {v6, v0, p0}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    sget-object p1, LAe/C;->a:LAe/C;

    .line 323
    .line 324
    if-ne p1, v1, :cond_14

    .line 325
    .line 326
    :goto_9
    return-object v1

    .line 327
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    const/16 v7, 0x8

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
    new-instance v8, LCf/c;

    .line 250
    .line 251
    sget-object v9, LDd/D;->Companion:LDd/C;

    .line 252
    .line 253
    invoke-virtual {v9}, LDd/C;->serializer()Lyf/b;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-direct {v8, v9}, LCf/c;-><init>(Lyf/b;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Lyf/a;

    .line 269
    .line 270
    invoke-static {v2, v7, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-static {v5, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :goto_6
    check-cast v0, Lab/L;

    .line 287
    .line 288
    if-eqz v0, :cond_11

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_11
    new-instance v0, Lab/i;

    .line 292
    .line 293
    invoke-direct {v0, v4}, Lab/i;-><init>(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_12
    new-instance v0, Lab/h;

    .line 298
    .line 299
    invoke-direct {v0, v4}, Lab/h;-><init>(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 304
    .line 305
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 310
    .line 311
    if-eqz p1, :cond_14

    .line 312
    .line 313
    move-object p1, v0

    .line 314
    check-cast p1, Lab/q;

    .line 315
    .line 316
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 317
    .line 318
    iput v3, p0, LA0/d;->b:I

    .line 319
    .line 320
    invoke-virtual {v6, v0, p0}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    sget-object p1, LAe/C;->a:LAe/C;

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

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/c;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    const/16 v7, 0x9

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
    sget-object v8, LGd/c;->Companion:LGd/b;

    .line 250
    .line 251
    invoke-virtual {v8}, LGd/b;->serializer()Lyf/b;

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LA0/d;->b:I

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
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    const/16 v7, 0xa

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
    sget-object v8, LDd/L;->Companion:LDd/K;

    .line 250
    .line 251
    invoke-virtual {v8}, LDd/K;->serializer()Lyf/b;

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LA0/d;->b:I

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
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LBd/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    const/16 v7, 0xb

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
    sget-object v8, LDd/D;->Companion:LDd/C;

    .line 250
    .line 251
    invoke-virtual {v8}, LDd/C;->serializer()Lyf/b;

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LA0/d;->b:I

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
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LBd/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    const/16 v7, 0xc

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
    sget-object v8, LDd/D;->Companion:LDd/C;

    .line 250
    .line 251
    invoke-virtual {v8}, LDd/C;->serializer()Lyf/b;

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LA0/d;->b:I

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
    .locals 9

    .line 1
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    const/16 v7, 0xd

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
    sget-object v8, Lwa/f0;->Companion:Lwa/e0;

    .line 250
    .line 251
    invoke-virtual {v8}, Lwa/e0;->serializer()Lyf/b;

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LA0/d;->b:I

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

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LBa/C;

    .line 4
    .line 5
    iget-object v1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgf/B;

    .line 8
    .line 9
    sget-object v2, LFe/a;->a:LFe/a;

    .line 10
    .line 11
    iget v3, p0, LA0/d;->b:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    sget-object v5, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v5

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, LBa/C;->b:Lkf/Z;

    .line 36
    .line 37
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/List;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p1, LBe/t;->a:LBe/t;

    .line 46
    .line 47
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_3
    move-object v3, p1

    .line 56
    check-cast v3, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v8, 0x0

    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v9, v7

    .line 74
    check-cast v9, Lwa/c0;

    .line 75
    .line 76
    iget-object v9, v9, Lwa/c0;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v10, v0, LBa/C;->h:LAe/q;

    .line 79
    .line 80
    invoke-virtual {v10}, LAe/q;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lz8/a;

    .line 85
    .line 86
    check-cast v10, LF8/q;

    .line 87
    .line 88
    iget-object v11, v10, LF8/q;->n:LA8/d;

    .line 89
    .line 90
    sget-object v12, LF8/q;->P0:[LXe/e;

    .line 91
    .line 92
    const/16 v13, 0xb

    .line 93
    .line 94
    aget-object v12, v12, v13

    .line 95
    .line 96
    invoke-virtual {v11, v10, v12}, LA8/c;->b(LF8/q;LXe/e;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v9, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    move-object v7, v8

    .line 110
    :goto_0
    check-cast v7, Lwa/c0;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move-object v9, v6

    .line 127
    check-cast v9, Lwa/c0;

    .line 128
    .line 129
    invoke-virtual {v9}, Lwa/c0;->f()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_6

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    move-object v6, v8

    .line 137
    :goto_1
    check-cast v6, Lwa/c0;

    .line 138
    .line 139
    if-nez v7, :cond_9

    .line 140
    .line 141
    if-nez v6, :cond_8

    .line 142
    .line 143
    invoke-static {p1}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lwa/c0;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    move-object p1, v6

    .line 151
    goto :goto_2

    .line 152
    :cond_9
    move-object p1, v7

    .line 153
    :goto_2
    invoke-interface {v1}, Lgf/B;->getCoroutineContext()LEe/j;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lgf/D;->r(LEe/j;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const-string v3, "][DeviceRepository]"

    .line 165
    .line 166
    const-string v7, "["

    .line 167
    .line 168
    const-string v9, "message"

    .line 169
    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v6, "last pick device "

    .line 175
    .line 176
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v7, v6, v3, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_a
    invoke-static {p1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v6, "online device "

    .line 204
    .line 205
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v7, v6, v3, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v6, "first device "

    .line 227
    .line 228
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v7, v6, v3, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_3
    iget-object v0, v0, LBa/C;->e:Lkf/Z;

    .line 247
    .line 248
    iput-object v8, p0, LA0/d;->c:Ljava/lang/Object;

    .line 249
    .line 250
    iput v4, p0, LA0/d;->b:I

    .line 251
    .line 252
    invoke-virtual {v0, p1, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    if-ne v5, v2, :cond_c

    .line 256
    .line 257
    return-object v2

    .line 258
    :cond_c
    :goto_4
    return-object v5
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lya/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    const/16 v7, 0xe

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
    sget-object v8, LBa/f;->Companion:LBa/e;

    .line 250
    .line 251
    invoke-virtual {v8}, LBa/e;->serializer()Lyf/b;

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LA0/d;->b:I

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

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lya/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    const/16 v7, 0xf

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
    sget-object v8, LBa/F;->Companion:LBa/E;

    .line 250
    .line 251
    invoke-virtual {v8}, LBa/E;->serializer()Lyf/b;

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LA0/d;->b:I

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

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LA0/d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LB8/e;

    .line 6
    .line 7
    sget-object v2, LFe/a;->a:LFe/a;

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
    iput v5, v1, LA0/d;->b:I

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
    const/16 v10, 0x10

    .line 71
    .line 72
    invoke-direct {v9, v6, v5, v10}, LAc/p;-><init>(ILEe/e;I)V

    .line 73
    .line 74
    .line 75
    iget-boolean v10, v0, LB8/e;->e:Z

    .line 76
    .line 77
    sget-object v11, LAe/C;->a:LAe/C;

    .line 78
    .line 79
    const-string v12, ""

    .line 80
    .line 81
    const/16 v6, 0x1f4

    .line 82
    .line 83
    const/16 v5, 0x1ad

    .line 84
    .line 85
    const/16 v13, 0x1a6

    .line 86
    .line 87
    const/16 v14, 0x199

    .line 88
    .line 89
    const-string v15, "JsonIO"

    .line 90
    .line 91
    const/16 v4, 0x190

    .line 92
    .line 93
    if-eqz v10, :cond_15

    .line 94
    .line 95
    iget-object v10, v3, LIf/A;->a:LIf/w;

    .line 96
    .line 97
    invoke-virtual {v0, v10, v3}, Lab/f;->h(LIf/w;LIf/A;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_14

    .line 102
    .line 103
    invoke-static {v3}, Lab/c;->a(LIf/A;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_c

    .line 108
    .line 109
    if-nez v7, :cond_5

    .line 110
    .line 111
    new-instance v0, Lab/h;

    .line 112
    .line 113
    invoke-direct {v0, v8}, Lab/h;-><init>(I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_c

    .line 117
    .line 118
    :cond_5
    if-eq v8, v4, :cond_9

    .line 119
    .line 120
    if-eq v8, v14, :cond_9

    .line 121
    .line 122
    if-eq v8, v13, :cond_9

    .line 123
    .line 124
    if-ne v8, v5, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    if-lt v8, v6, :cond_7

    .line 128
    .line 129
    new-instance v0, Lab/j;

    .line 130
    .line 131
    invoke-direct {v0, v8}, Lab/j;-><init>(I)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :cond_7
    if-lt v8, v4, :cond_8

    .line 137
    .line 138
    new-instance v0, Lab/j;

    .line 139
    .line 140
    invoke-direct {v0, v8}, Lab/j;-><init>(I)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_c

    .line 144
    .line 145
    :cond_8
    new-instance v0, Lab/k;

    .line 146
    .line 147
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_c

    .line 151
    .line 152
    :cond_9
    :goto_2
    invoke-virtual {v7}, LIf/B;->j()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 157
    .line 158
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_a

    .line 163
    .line 164
    :goto_3
    const/4 v5, 0x0

    .line 165
    goto :goto_4

    .line 166
    :cond_a
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v4, Lab/E;->Companion:Lab/D;

    .line 172
    .line 173
    invoke-virtual {v4}, Lab/D;->serializer()Lyf/b;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lyf/a;

    .line 182
    .line 183
    invoke-virtual {v0, v4, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    goto :goto_4

    .line 188
    :catch_0
    move-exception v0

    .line 189
    invoke-static {v15, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :goto_4
    check-cast v5, Lab/E;

    .line 194
    .line 195
    if-eqz v5, :cond_b

    .line 196
    .line 197
    new-instance v0, Lab/l;

    .line 198
    .line 199
    iget v3, v5, Lab/E;->a:I

    .line 200
    .line 201
    iget-object v4, v5, Lab/E;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v5, v5, Lab/E;->c:LDf/m;

    .line 204
    .line 205
    invoke-direct {v0, v3, v4, v5}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_c

    .line 209
    .line 210
    :cond_b
    new-instance v0, Lab/i;

    .line 211
    .line 212
    invoke-direct {v0, v8}, Lab/i;-><init>(I)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_c

    .line 216
    .line 217
    :cond_c
    const/16 v0, 0xcc

    .line 218
    .line 219
    if-eq v8, v0, :cond_13

    .line 220
    .line 221
    const/16 v0, 0xcd

    .line 222
    .line 223
    if-ne v8, v0, :cond_d

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_d
    if-eqz v7, :cond_12

    .line 227
    .line 228
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 229
    .line 230
    invoke-virtual {v7}, LIf/B;->d0()LWf/l;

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
    :goto_5
    const/4 v5, 0x0

    .line 241
    goto :goto_9

    .line 242
    :cond_e
    sget-object v3, Lda/f;->a:LWf/m;

    .line 243
    .line 244
    const-wide/16 v4, 0x0

    .line 245
    .line 246
    invoke-interface {v0, v4, v5, v3}, LWf/l;->S(JLWf/m;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_f

    .line 251
    .line 252
    invoke-static {}, Lda/f;->a()J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    invoke-interface {v0, v3, v4}, LWf/l;->skip(J)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :catch_1
    move-exception v0

    .line 261
    goto :goto_7

    .line 262
    :cond_f
    :goto_6
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v4, Lab/L;->Companion:Lab/K;

    .line 268
    .line 269
    sget-object v5, LDf/z;->Companion:LDf/y;

    .line 270
    .line 271
    invoke-virtual {v5}, LDf/y;->serializer()Lyf/b;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v4, v5}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lyf/a;

    .line 284
    .line 285
    invoke-static {v3, v4, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 289
    goto :goto_9

    .line 290
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-nez v3, :cond_10

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_10
    move-object v12, v3

    .line 298
    :goto_8
    invoke-static {v15, v12, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :goto_9
    check-cast v5, Lab/L;

    .line 303
    .line 304
    if-eqz v5, :cond_11

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_11
    new-instance v5, Lab/i;

    .line 308
    .line 309
    invoke-direct {v5, v8}, Lab/i;-><init>(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_12
    new-instance v5, Lab/h;

    .line 314
    .line 315
    invoke-direct {v5, v8}, Lab/h;-><init>(I)V

    .line 316
    .line 317
    .line 318
    :goto_a
    move-object v0, v5

    .line 319
    goto :goto_c

    .line 320
    :cond_13
    :goto_b
    new-instance v0, Lab/L;

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-direct {v0, v3}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :goto_c
    instance-of v3, v0, Lab/q;

    .line 327
    .line 328
    if-eqz v3, :cond_25

    .line 329
    .line 330
    move-object v3, v0

    .line 331
    check-cast v3, Lab/q;

    .line 332
    .line 333
    iput-object v3, v1, LA0/d;->c:Ljava/lang/Object;

    .line 334
    .line 335
    const/4 v3, 0x2

    .line 336
    iput v3, v1, LA0/d;->b:I

    .line 337
    .line 338
    invoke-virtual {v9, v0, v1}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    if-ne v11, v2, :cond_25

    .line 342
    .line 343
    goto/16 :goto_18

    .line 344
    .line 345
    :cond_14
    new-instance v0, Lab/q;

    .line 346
    .line 347
    sget-object v2, Lab/A;->a:[Lab/A;

    .line 348
    .line 349
    const/4 v2, -0x2

    .line 350
    const-string v3, "response sign verify failed"

    .line 351
    .line 352
    invoke-direct {v0, v2, v3}, Lab/q;-><init>(ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object v0

    .line 356
    :cond_15
    invoke-static {v3}, Lab/c;->a(LIf/A;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_1d

    .line 361
    .line 362
    if-nez v7, :cond_16

    .line 363
    .line 364
    new-instance v0, Lab/h;

    .line 365
    .line 366
    invoke-direct {v0, v8}, Lab/h;-><init>(I)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_17

    .line 370
    .line 371
    :cond_16
    if-eq v8, v4, :cond_1a

    .line 372
    .line 373
    if-eq v8, v14, :cond_1a

    .line 374
    .line 375
    if-eq v8, v13, :cond_1a

    .line 376
    .line 377
    if-ne v8, v5, :cond_17

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_17
    if-lt v8, v6, :cond_18

    .line 381
    .line 382
    new-instance v0, Lab/j;

    .line 383
    .line 384
    invoke-direct {v0, v8}, Lab/j;-><init>(I)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_17

    .line 388
    .line 389
    :cond_18
    if-lt v8, v4, :cond_19

    .line 390
    .line 391
    new-instance v0, Lab/j;

    .line 392
    .line 393
    invoke-direct {v0, v8}, Lab/j;-><init>(I)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_17

    .line 397
    .line 398
    :cond_19
    new-instance v0, Lab/k;

    .line 399
    .line 400
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_17

    .line 404
    .line 405
    :cond_1a
    :goto_d
    invoke-virtual {v7}, LIf/B;->j()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 410
    .line 411
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_1b

    .line 416
    .line 417
    :goto_e
    const/4 v5, 0x0

    .line 418
    goto :goto_f

    .line 419
    :cond_1b
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object v4, Lab/E;->Companion:Lab/D;

    .line 425
    .line 426
    invoke-virtual {v4}, Lab/D;->serializer()Lyf/b;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lyf/a;

    .line 435
    .line 436
    invoke-virtual {v0, v4, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 440
    goto :goto_f

    .line 441
    :catch_2
    move-exception v0

    .line 442
    invoke-static {v15, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    goto :goto_e

    .line 446
    :goto_f
    check-cast v5, Lab/E;

    .line 447
    .line 448
    if-eqz v5, :cond_1c

    .line 449
    .line 450
    new-instance v0, Lab/l;

    .line 451
    .line 452
    iget v3, v5, Lab/E;->a:I

    .line 453
    .line 454
    iget-object v4, v5, Lab/E;->b:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v5, v5, Lab/E;->c:LDf/m;

    .line 457
    .line 458
    invoke-direct {v0, v3, v4, v5}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_17

    .line 462
    .line 463
    :cond_1c
    new-instance v0, Lab/i;

    .line 464
    .line 465
    invoke-direct {v0, v8}, Lab/i;-><init>(I)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_17

    .line 469
    .line 470
    :cond_1d
    const/16 v0, 0xcc

    .line 471
    .line 472
    if-eq v8, v0, :cond_24

    .line 473
    .line 474
    const/16 v0, 0xcd

    .line 475
    .line 476
    if-ne v8, v0, :cond_1e

    .line 477
    .line 478
    goto :goto_16

    .line 479
    :cond_1e
    if-eqz v7, :cond_23

    .line 480
    .line 481
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 482
    .line 483
    invoke-virtual {v7}, LIf/B;->d0()LWf/l;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    :try_start_3
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_1f

    .line 492
    .line 493
    :goto_10
    const/4 v5, 0x0

    .line 494
    goto :goto_14

    .line 495
    :cond_1f
    sget-object v3, Lda/f;->a:LWf/m;

    .line 496
    .line 497
    const-wide/16 v4, 0x0

    .line 498
    .line 499
    invoke-interface {v0, v4, v5, v3}, LWf/l;->S(JLWf/m;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_20

    .line 504
    .line 505
    invoke-static {}, Lda/f;->a()J

    .line 506
    .line 507
    .line 508
    move-result-wide v3

    .line 509
    invoke-interface {v0, v3, v4}, LWf/l;->skip(J)V

    .line 510
    .line 511
    .line 512
    goto :goto_11

    .line 513
    :catch_3
    move-exception v0

    .line 514
    goto :goto_12

    .line 515
    :cond_20
    :goto_11
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    sget-object v4, Lab/L;->Companion:Lab/K;

    .line 521
    .line 522
    sget-object v5, LDf/z;->Companion:LDf/y;

    .line 523
    .line 524
    invoke-virtual {v5}, LDf/y;->serializer()Lyf/b;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-virtual {v4, v5}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Lyf/a;

    .line 537
    .line 538
    invoke-static {v3, v4, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 542
    goto :goto_14

    .line 543
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    if-nez v3, :cond_21

    .line 548
    .line 549
    goto :goto_13

    .line 550
    :cond_21
    move-object v12, v3

    .line 551
    :goto_13
    invoke-static {v15, v12, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    goto :goto_10

    .line 555
    :goto_14
    check-cast v5, Lab/L;

    .line 556
    .line 557
    if-eqz v5, :cond_22

    .line 558
    .line 559
    goto :goto_15

    .line 560
    :cond_22
    new-instance v5, Lab/i;

    .line 561
    .line 562
    invoke-direct {v5, v8}, Lab/i;-><init>(I)V

    .line 563
    .line 564
    .line 565
    goto :goto_15

    .line 566
    :cond_23
    new-instance v5, Lab/h;

    .line 567
    .line 568
    invoke-direct {v5, v8}, Lab/h;-><init>(I)V

    .line 569
    .line 570
    .line 571
    :goto_15
    move-object v0, v5

    .line 572
    goto :goto_17

    .line 573
    :cond_24
    :goto_16
    new-instance v0, Lab/L;

    .line 574
    .line 575
    const/4 v3, 0x0

    .line 576
    invoke-direct {v0, v3}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :goto_17
    instance-of v3, v0, Lab/q;

    .line 580
    .line 581
    if-eqz v3, :cond_25

    .line 582
    .line 583
    move-object v3, v0

    .line 584
    check-cast v3, Lab/q;

    .line 585
    .line 586
    iput-object v3, v1, LA0/d;->c:Ljava/lang/Object;

    .line 587
    .line 588
    const/4 v3, 0x3

    .line 589
    iput v3, v1, LA0/d;->b:I

    .line 590
    .line 591
    invoke-virtual {v9, v0, v1}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    if-ne v11, v2, :cond_25

    .line 595
    .line 596
    :goto_18
    return-object v2

    .line 597
    :cond_25
    :goto_19
    return-object v0

    .line 598
    :cond_26
    move-object v3, v5

    .line 599
    return-object v3
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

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
    new-instance p1, LQe/v;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lnb/a;->a:Lnb/a;

    .line 35
    .line 36
    iput-object v2, p1, LQe/v;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, LZ9/Z;->I:Landroidx/lifecycle/F;

    .line 45
    .line 46
    invoke-static {v2}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lkf/g;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v4, p0, LA0/d;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lkf/X;

    .line 53
    .line 54
    new-instance v5, LC9/f0;

    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct {v5, v6, v7, v8}, LC9/f0;-><init>(ILEe/e;I)V

    .line 60
    .line 61
    .line 62
    new-instance v9, LY9/d;

    .line 63
    .line 64
    invoke-direct {v9, v2, v4, v5}, LY9/d;-><init>(Lkf/g;Lkf/g;LPe/g;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, LZ9/Z;->J:Lkf/Z;

    .line 72
    .line 73
    new-instance v4, LC9/g0;

    .line 74
    .line 75
    invoke-direct {v4, p1, v7, v8}, LC9/g0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 76
    .line 77
    .line 78
    new-instance p1, LY9/d;

    .line 79
    .line 80
    invoke-direct {p1, v9, v2, v4}, LY9/d;-><init>(Lkf/g;Lkf/g;LPe/g;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v2, v2, LZ9/Z;->L:Landroidx/lifecycle/F;

    .line 88
    .line 89
    invoke-static {v2}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lkf/g;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v4, LC9/h0;

    .line 94
    .line 95
    invoke-direct {v4, v6, v7, v8}, LC9/h0;-><init>(ILEe/e;I)V

    .line 96
    .line 97
    .line 98
    new-instance v5, LY9/d;

    .line 99
    .line 100
    invoke-direct {v5, p1, v2, v4}, LY9/d;-><init>(Lkf/g;Lkf/g;LPe/g;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, LA0/p;

    .line 104
    .line 105
    const/4 v2, 0x5

    .line 106
    invoke-direct {p1, v0, v7, v2}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 107
    .line 108
    .line 109
    iput v3, p0, LA0/d;->b:I

    .line 110
    .line 111
    invoke-static {v5, p1, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_2

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_2
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 119
    .line 120
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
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
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 11
    .line 12
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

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
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 27
    .line 28
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lnb/f;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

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
    check-cast v0, Lja/n;

    .line 43
    .line 44
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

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
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 59
    .line 60
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lkf/X;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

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
    check-cast v1, LGe/j;

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, p2}, LA0/d;-><init>(Landroid/view/textclassifier/TextClassifier;LPe/f;LEe/e;)V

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
    check-cast v0, LB8/e;

    .line 89
    .line 90
    const/16 v1, 0x18

    .line 91
    .line 92
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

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
    check-cast v0, LBa/C;

    .line 101
    .line 102
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v2, 0x17

    .line 107
    .line 108
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_6
    new-instance p1, LA0/d;

    .line 113
    .line 114
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lya/a;

    .line 117
    .line 118
    const/16 v1, 0x16

    .line 119
    .line 120
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_7
    new-instance p1, LA0/d;

    .line 125
    .line 126
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lya/a;

    .line 129
    .line 130
    const/16 v1, 0x15

    .line 131
    .line 132
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_8
    new-instance v0, LA0/d;

    .line 137
    .line 138
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, LBa/C;

    .line 141
    .line 142
    const/16 v2, 0x14

    .line 143
    .line 144
    invoke-direct {v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, v0, LA0/d;->c:Ljava/lang/Object;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_9
    new-instance p1, LA0/d;

    .line 151
    .line 152
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, LB8/b;

    .line 155
    .line 156
    const/16 v1, 0x13

    .line 157
    .line 158
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_a
    new-instance p1, LA0/d;

    .line 163
    .line 164
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, LBd/a;

    .line 167
    .line 168
    const/16 v1, 0x12

    .line 169
    .line 170
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_b
    new-instance p1, LA0/d;

    .line 175
    .line 176
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, LBd/a;

    .line 179
    .line 180
    const/16 v1, 0x11

    .line 181
    .line 182
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_c
    new-instance p1, LA0/d;

    .line 187
    .line 188
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, LB8/a;

    .line 191
    .line 192
    const/16 v1, 0x10

    .line 193
    .line 194
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_d
    new-instance p1, LA0/d;

    .line 199
    .line 200
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, LB8/c;

    .line 203
    .line 204
    const/16 v1, 0xf

    .line 205
    .line 206
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_e
    new-instance p1, LA0/d;

    .line 211
    .line 212
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, LB8/a;

    .line 215
    .line 216
    const/16 v1, 0xe

    .line 217
    .line 218
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_f
    new-instance p1, LA0/d;

    .line 223
    .line 224
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, LB8/a;

    .line 227
    .line 228
    const/16 v1, 0xd

    .line 229
    .line 230
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_10
    new-instance p1, LA0/d;

    .line 235
    .line 236
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, LDd/E;

    .line 239
    .line 240
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Ljava/lang/String;

    .line 243
    .line 244
    const/16 v2, 0xc

    .line 245
    .line 246
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_11
    new-instance p1, LA0/d;

    .line 251
    .line 252
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, LB8/f;

    .line 255
    .line 256
    const/16 v1, 0xb

    .line 257
    .line 258
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_12
    new-instance p1, LA0/d;

    .line 263
    .line 264
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, LB8/a;

    .line 267
    .line 268
    const/16 v1, 0xa

    .line 269
    .line 270
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_13
    new-instance p1, LA0/d;

    .line 275
    .line 276
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, LB8/a;

    .line 279
    .line 280
    const/16 v1, 0x9

    .line 281
    .line 282
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_14
    new-instance p1, LA0/d;

    .line 287
    .line 288
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, LB8/a;

    .line 291
    .line 292
    const/16 v1, 0x8

    .line 293
    .line 294
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 295
    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_15
    new-instance p1, LA0/d;

    .line 299
    .line 300
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, LAd/F;

    .line 303
    .line 304
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, LDd/D;

    .line 307
    .line 308
    const/4 v2, 0x7

    .line 309
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 310
    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_16
    new-instance p1, LA0/d;

    .line 314
    .line 315
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, LBd/a;

    .line 318
    .line 319
    const/4 v1, 0x6

    .line 320
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 321
    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_17
    new-instance p1, LA0/d;

    .line 325
    .line 326
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lla/y;

    .line 329
    .line 330
    const/4 v1, 0x5

    .line 331
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 332
    .line 333
    .line 334
    return-object p1

    .line 335
    :pswitch_18
    new-instance p1, LA0/d;

    .line 336
    .line 337
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lvc/g;

    .line 340
    .line 341
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, LAc/s;

    .line 344
    .line 345
    const/4 v2, 0x4

    .line 346
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 347
    .line 348
    .line 349
    return-object p1

    .line 350
    :pswitch_19
    new-instance p1, LA0/d;

    .line 351
    .line 352
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, LAc/u;

    .line 355
    .line 356
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lld/d;

    .line 359
    .line 360
    const/4 v2, 0x3

    .line 361
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 362
    .line 363
    .line 364
    return-object p1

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
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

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
    check-cast v0, Lgf/h0;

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
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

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
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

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
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA0/d;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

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
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LA0/d;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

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
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LA0/d;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LA0/d;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LA0/d;

    .line 67
    .line 68
    sget-object p2, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, LA0/d;

    .line 80
    .line 81
    sget-object p2, LAe/C;->a:LAe/C;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, LA0/d;

    .line 93
    .line 94
    sget-object p2, LAe/C;->a:LAe/C;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, LA0/d;

    .line 106
    .line 107
    sget-object p2, LAe/C;->a:LAe/C;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, LA0/d;

    .line 119
    .line 120
    sget-object p2, LAe/C;->a:LAe/C;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, LA0/d;

    .line 132
    .line 133
    sget-object p2, LAe/C;->a:LAe/C;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, LA0/d;

    .line 145
    .line 146
    sget-object p2, LAe/C;->a:LAe/C;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, LA0/d;

    .line 158
    .line 159
    sget-object p2, LAe/C;->a:LAe/C;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, LA0/d;

    .line 171
    .line 172
    sget-object p2, LAe/C;->a:LAe/C;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_c
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, LA0/d;

    .line 184
    .line 185
    sget-object p2, LAe/C;->a:LAe/C;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :pswitch_d
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, LA0/d;

    .line 197
    .line 198
    sget-object p2, LAe/C;->a:LAe/C;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :pswitch_e
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, LA0/d;

    .line 210
    .line 211
    sget-object p2, LAe/C;->a:LAe/C;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_f
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, LA0/d;

    .line 223
    .line 224
    sget-object p2, LAe/C;->a:LAe/C;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :pswitch_10
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, LA0/d;

    .line 236
    .line 237
    sget-object p2, LAe/C;->a:LAe/C;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_11
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, LA0/d;

    .line 249
    .line 250
    sget-object p2, LAe/C;->a:LAe/C;

    .line 251
    .line 252
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_12
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, LA0/d;

    .line 262
    .line 263
    sget-object p2, LAe/C;->a:LAe/C;

    .line 264
    .line 265
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :pswitch_13
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, LA0/d;

    .line 275
    .line 276
    sget-object p2, LAe/C;->a:LAe/C;

    .line 277
    .line 278
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    return-object p1

    .line 283
    :pswitch_14
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, LA0/d;

    .line 288
    .line 289
    sget-object p2, LAe/C;->a:LAe/C;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_15
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, LA0/d;

    .line 301
    .line 302
    sget-object p2, LAe/C;->a:LAe/C;

    .line 303
    .line 304
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    return-object p1

    .line 309
    :pswitch_16
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, LA0/d;

    .line 314
    .line 315
    sget-object p2, LAe/C;->a:LAe/C;

    .line 316
    .line 317
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    return-object p1

    .line 322
    :pswitch_17
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, LA0/d;

    .line 327
    .line 328
    sget-object p2, LAe/C;->a:LAe/C;

    .line 329
    .line 330
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    return-object p1

    .line 335
    :pswitch_18
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, LA0/d;

    .line 340
    .line 341
    sget-object p2, LAe/C;->a:LAe/C;

    .line 342
    .line 343
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    sget-object p1, LFe/a;->a:LFe/a;

    .line 347
    .line 348
    return-object p1

    .line 349
    :pswitch_19
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, LA0/d;

    .line 354
    .line 355
    sget-object p2, LAe/C;->a:LAe/C;

    .line 356
    .line 357
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    return-object p1

    .line 362
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, LA0/d;

    .line 367
    .line 368
    sget-object p2, LAe/C;->a:LAe/C;

    .line 369
    .line 370
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    sget-object p1, LFe/a;->a:LFe/a;

    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, LA0/d;

    .line 381
    .line 382
    sget-object p2, LAe/C;->a:LAe/C;

    .line 383
    .line 384
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    sget-object p1, LFe/a;->a:LFe/a;

    .line 388
    .line 389
    return-object p1

    .line 390
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, LA0/d;

    .line 395
    .line 396
    sget-object p2, LAe/C;->a:LAe/C;

    .line 397
    .line 398
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    return-object p1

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
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, LA0/d;->a:I

    .line 4
    .line 5
    const/16 v3, 0x190

    .line 6
    .line 7
    const/16 v4, 0x199

    .line 8
    .line 9
    const/16 v6, 0x1a6

    .line 10
    .line 11
    const/16 v7, 0x1ad

    .line 12
    .line 13
    const-string v13, "JsonIO"

    .line 14
    .line 15
    const-string v14, ""

    .line 16
    .line 17
    const/4 v15, 0x2

    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v1, 0x0

    .line 20
    sget-object v11, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    iget-object v12, v5, LA0/d;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    sget-object v0, LFe/a;->a:LFe/a;

    .line 31
    .line 32
    iget v1, v5, LA0/d;->b:I

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-ne v1, v9, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v9, v5, LA0/d;->b:I

    .line 52
    .line 53
    const-wide/16 v1, 0x1388

    .line 54
    .line 55
    invoke-static {v1, v2, v5}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v1, v0, :cond_2

    .line 60
    .line 61
    move-object v11, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    iget-object v0, v5, LA0/d;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 66
    .line 67
    check-cast v12, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 68
    .line 69
    iget v1, v12, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 70
    .line 71
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->n(I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-object v11

    .line 77
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 78
    .line 79
    iget v1, v5, LA0/d;->b:I

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    if-ne v1, v9, :cond_3

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v5, LA0/d;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r:Lkf/M;

    .line 103
    .line 104
    check-cast v12, Lnb/f;

    .line 105
    .line 106
    iput v9, v5, LA0/d;->b:I

    .line 107
    .line 108
    invoke-virtual {v1, v12, v5}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v0, :cond_5

    .line 113
    .line 114
    move-object v11, v0

    .line 115
    :cond_5
    :goto_2
    return-object v11

    .line 116
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 117
    .line 118
    iget v2, v5, LA0/d;->b:I

    .line 119
    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    if-ne v2, v9, :cond_6

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_7
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v5, LA0/d;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lja/n;

    .line 140
    .line 141
    iget-object v3, v2, Lja/n;->d:Lkf/X;

    .line 142
    .line 143
    new-instance v4, LBg/u;

    .line 144
    .line 145
    check-cast v12, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 146
    .line 147
    invoke-direct {v4, v12, v2, v1, v9}, LBg/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 148
    .line 149
    .line 150
    iput v9, v5, LA0/d;->b:I

    .line 151
    .line 152
    invoke-static {v3, v4, v5}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-ne v1, v0, :cond_8

    .line 157
    .line 158
    move-object v11, v0

    .line 159
    :cond_8
    :goto_3
    return-object v11

    .line 160
    :pswitch_2
    invoke-direct/range {p0 .. p1}, LA0/d;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 166
    .line 167
    iget v2, v5, LA0/d;->b:I

    .line 168
    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    if-ne v2, v9, :cond_9

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v5, LA0/d;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Landroid/view/textclassifier/TextClassifier;

    .line 191
    .line 192
    if-eqz v2, :cond_b

    .line 193
    .line 194
    check-cast v12, LGe/j;

    .line 195
    .line 196
    iput v9, v5, LA0/d;->b:I

    .line 197
    .line 198
    invoke-interface {v12, v2, v5}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v0, :cond_b

    .line 203
    .line 204
    move-object v1, v0

    .line 205
    :cond_b
    :goto_4
    return-object v1

    .line 206
    :pswitch_4
    invoke-direct/range {p0 .. p1}, LA0/d;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_5
    sget-object v0, LFe/a;->a:LFe/a;

    .line 212
    .line 213
    iget v1, v5, LA0/d;->b:I

    .line 214
    .line 215
    if-eqz v1, :cond_d

    .line 216
    .line 217
    if-ne v1, v9, :cond_c

    .line 218
    .line 219
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_d
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v5, LA0/d;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, LBa/C;

    .line 235
    .line 236
    iget-object v1, v1, LBa/C;->c:Lkf/Z;

    .line 237
    .line 238
    check-cast v12, Ljava/util/ArrayList;

    .line 239
    .line 240
    iput v9, v5, LA0/d;->b:I

    .line 241
    .line 242
    invoke-virtual {v1, v12, v5}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    if-ne v11, v0, :cond_e

    .line 246
    .line 247
    move-object v11, v0

    .line 248
    :cond_e
    :goto_5
    return-object v11

    .line 249
    :pswitch_6
    invoke-direct/range {p0 .. p1}, LA0/d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_7
    invoke-direct/range {p0 .. p1}, LA0/d;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_8
    invoke-direct/range {p0 .. p1}, LA0/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_9
    invoke-direct/range {p0 .. p1}, LA0/d;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_a
    invoke-direct/range {p0 .. p1}, LA0/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_b
    invoke-direct/range {p0 .. p1}, LA0/d;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_c
    invoke-direct/range {p0 .. p1}, LA0/d;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_d
    invoke-direct/range {p0 .. p1}, LA0/d;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_e
    invoke-direct/range {p0 .. p1}, LA0/d;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_f
    invoke-direct/range {p0 .. p1}, LA0/d;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_10
    sget-object v0, LFe/a;->a:LFe/a;

    .line 300
    .line 301
    iget v3, v5, LA0/d;->b:I

    .line 302
    .line 303
    if-eqz v3, :cond_10

    .line 304
    .line 305
    if-ne v3, v9, :cond_f

    .line 306
    .line 307
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 312
    .line 313
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_10
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    new-instance v3, LB8/f;

    .line 321
    .line 322
    iget-object v4, v5, LA0/d;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v4, LDd/E;

    .line 325
    .line 326
    iget-object v4, v4, LDd/E;->a:LDd/M;

    .line 327
    .line 328
    iget-object v4, v4, LDd/M;->a:Ljava/lang/String;

    .line 329
    .line 330
    check-cast v12, Ljava/lang/String;

    .line 331
    .line 332
    invoke-direct {v3, v2, v4, v12}, LB8/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v2, LAc/q;

    .line 336
    .line 337
    const/4 v4, 0x6

    .line 338
    invoke-direct {v2, v3, v1, v4}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 339
    .line 340
    .line 341
    iput v9, v5, LA0/d;->b:I

    .line 342
    .line 343
    invoke-static {v2, v5}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-ne v1, v0, :cond_11

    .line 348
    .line 349
    move-object v11, v0

    .line 350
    :cond_11
    :goto_6
    return-object v11

    .line 351
    :pswitch_11
    invoke-direct/range {p0 .. p1}, LA0/d;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :pswitch_12
    check-cast v12, LB8/a;

    .line 357
    .line 358
    sget-object v8, LFe/a;->a:LFe/a;

    .line 359
    .line 360
    iget v0, v5, LA0/d;->b:I

    .line 361
    .line 362
    if-eqz v0, :cond_15

    .line 363
    .line 364
    if-eq v0, v9, :cond_14

    .line 365
    .line 366
    if-eq v0, v15, :cond_13

    .line 367
    .line 368
    if-ne v0, v2, :cond_12

    .line 369
    .line 370
    iget-object v0, v5, LA0/d;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lab/q;

    .line 373
    .line 374
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_12

    .line 378
    .line 379
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 380
    .line 381
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :cond_13
    iget-object v0, v5, LA0/d;->c:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v1, v0

    .line 388
    check-cast v1, Lab/q;

    .line 389
    .line 390
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_13

    .line 394
    .line 395
    :cond_14
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v0, p1

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_15
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iput v9, v5, LA0/d;->b:I

    .line 405
    .line 406
    invoke-virtual {v12, v5}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-ne v0, v8, :cond_16

    .line 411
    .line 412
    goto/16 :goto_11

    .line 413
    .line 414
    :cond_16
    :goto_7
    check-cast v0, LIf/A;

    .line 415
    .line 416
    if-eqz v0, :cond_27

    .line 417
    .line 418
    iget-object v9, v0, LIf/A;->g:LIf/B;

    .line 419
    .line 420
    iget v10, v0, LIf/A;->d:I

    .line 421
    .line 422
    new-instance v12, LAc/p;

    .line 423
    .line 424
    const/4 v2, 0x5

    .line 425
    invoke-direct {v12, v15, v1, v2}, LAc/p;-><init>(ILEe/e;I)V

    .line 426
    .line 427
    .line 428
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_1e

    .line 433
    .line 434
    if-nez v9, :cond_17

    .line 435
    .line 436
    new-instance v0, Lab/h;

    .line 437
    .line 438
    invoke-direct {v0, v10}, Lab/h;-><init>(I)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_10

    .line 442
    .line 443
    :cond_17
    if-eq v10, v3, :cond_1b

    .line 444
    .line 445
    if-eq v10, v4, :cond_1b

    .line 446
    .line 447
    if-eq v10, v6, :cond_1b

    .line 448
    .line 449
    if-ne v10, v7, :cond_18

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_18
    const/16 v0, 0x1f4

    .line 453
    .line 454
    if-lt v10, v0, :cond_19

    .line 455
    .line 456
    new-instance v0, Lab/j;

    .line 457
    .line 458
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_10

    .line 462
    .line 463
    :cond_19
    if-lt v10, v3, :cond_1a

    .line 464
    .line 465
    new-instance v0, Lab/j;

    .line 466
    .line 467
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_10

    .line 471
    .line 472
    :cond_1a
    new-instance v0, Lab/k;

    .line 473
    .line 474
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_10

    .line 478
    .line 479
    :cond_1b
    :goto_8
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 484
    .line 485
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_1c

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_1c
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    sget-object v3, Lab/E;->Companion:Lab/D;

    .line 498
    .line 499
    invoke-virtual {v3}, Lab/D;->serializer()Lyf/b;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v3}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Lyf/a;

    .line 508
    .line 509
    invoke-virtual {v0, v3, v2}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 513
    goto :goto_9

    .line 514
    :catch_0
    move-exception v0

    .line 515
    invoke-static {v13, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    :goto_9
    check-cast v1, Lab/E;

    .line 519
    .line 520
    if-eqz v1, :cond_1d

    .line 521
    .line 522
    new-instance v0, Lab/l;

    .line 523
    .line 524
    iget v2, v1, Lab/E;->a:I

    .line 525
    .line 526
    iget-object v3, v1, Lab/E;->b:Ljava/lang/String;

    .line 527
    .line 528
    iget-object v1, v1, Lab/E;->c:LDf/m;

    .line 529
    .line 530
    invoke-direct {v0, v2, v3, v1}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_10

    .line 534
    .line 535
    :cond_1d
    new-instance v0, Lab/i;

    .line 536
    .line 537
    invoke-direct {v0, v10}, Lab/i;-><init>(I)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_10

    .line 541
    .line 542
    :cond_1e
    const/16 v0, 0xcc

    .line 543
    .line 544
    if-eq v10, v0, :cond_25

    .line 545
    .line 546
    const/16 v0, 0xcd

    .line 547
    .line 548
    if-ne v10, v0, :cond_1f

    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_1f
    if-eqz v9, :cond_24

    .line 552
    .line 553
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 554
    .line 555
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    :try_start_1
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_20

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_20
    sget-object v2, Lda/f;->a:LWf/m;

    .line 567
    .line 568
    const-wide/16 v3, 0x0

    .line 569
    .line 570
    invoke-interface {v0, v3, v4, v2}, LWf/l;->S(JLWf/m;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_21

    .line 575
    .line 576
    invoke-static {}, Lda/f;->a()J

    .line 577
    .line 578
    .line 579
    move-result-wide v2

    .line 580
    invoke-interface {v0, v2, v3}, LWf/l;->skip(J)V

    .line 581
    .line 582
    .line 583
    goto :goto_a

    .line 584
    :catch_1
    move-exception v0

    .line 585
    goto :goto_b

    .line 586
    :cond_21
    :goto_a
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    sget-object v3, Lab/L;->Companion:Lab/K;

    .line 592
    .line 593
    sget-object v4, LDd/X;->Companion:LDd/W;

    .line 594
    .line 595
    invoke-virtual {v4}, LDd/W;->serializer()Lyf/b;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v3, v4}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-static {v3}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Lyf/a;

    .line 608
    .line 609
    invoke-static {v2, v3, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 613
    goto :goto_d

    .line 614
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    if-nez v2, :cond_22

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_22
    move-object v14, v2

    .line 622
    :goto_c
    invoke-static {v13, v14, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 623
    .line 624
    .line 625
    :goto_d
    check-cast v1, Lab/L;

    .line 626
    .line 627
    if-eqz v1, :cond_23

    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_23
    new-instance v1, Lab/i;

    .line 631
    .line 632
    invoke-direct {v1, v10}, Lab/i;-><init>(I)V

    .line 633
    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_24
    new-instance v1, Lab/h;

    .line 637
    .line 638
    invoke-direct {v1, v10}, Lab/h;-><init>(I)V

    .line 639
    .line 640
    .line 641
    :goto_e
    move-object v0, v1

    .line 642
    goto :goto_10

    .line 643
    :cond_25
    :goto_f
    new-instance v0, Lab/L;

    .line 644
    .line 645
    invoke-direct {v0, v1}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_10
    instance-of v1, v0, Lab/q;

    .line 649
    .line 650
    if-eqz v1, :cond_26

    .line 651
    .line 652
    move-object v1, v0

    .line 653
    check-cast v1, Lab/q;

    .line 654
    .line 655
    iput-object v1, v5, LA0/d;->c:Ljava/lang/Object;

    .line 656
    .line 657
    const/4 v1, 0x3

    .line 658
    iput v1, v5, LA0/d;->b:I

    .line 659
    .line 660
    invoke-virtual {v12, v0, v5}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    if-ne v11, v8, :cond_26

    .line 664
    .line 665
    :goto_11
    move-object v1, v8

    .line 666
    goto :goto_13

    .line 667
    :cond_26
    :goto_12
    move-object v1, v0

    .line 668
    :cond_27
    :goto_13
    return-object v1

    .line 669
    :pswitch_13
    check-cast v12, LB8/a;

    .line 670
    .line 671
    sget-object v2, LFe/a;->a:LFe/a;

    .line 672
    .line 673
    iget v8, v5, LA0/d;->b:I

    .line 674
    .line 675
    if-eqz v8, :cond_2b

    .line 676
    .line 677
    if-eq v8, v9, :cond_2a

    .line 678
    .line 679
    if-eq v8, v15, :cond_29

    .line 680
    .line 681
    const/4 v1, 0x3

    .line 682
    if-ne v8, v1, :cond_28

    .line 683
    .line 684
    iget-object v0, v5, LA0/d;->c:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lab/q;

    .line 687
    .line 688
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_1f

    .line 692
    .line 693
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 694
    .line 695
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :cond_29
    iget-object v0, v5, LA0/d;->c:Ljava/lang/Object;

    .line 700
    .line 701
    move-object v1, v0

    .line 702
    check-cast v1, Lab/q;

    .line 703
    .line 704
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_20

    .line 708
    .line 709
    :cond_2a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v8, p1

    .line 713
    .line 714
    goto :goto_14

    .line 715
    :cond_2b
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    iput v9, v5, LA0/d;->b:I

    .line 719
    .line 720
    invoke-virtual {v12, v5}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    if-ne v8, v2, :cond_2c

    .line 725
    .line 726
    goto/16 :goto_1e

    .line 727
    .line 728
    :cond_2c
    :goto_14
    check-cast v8, LIf/A;

    .line 729
    .line 730
    if-eqz v8, :cond_3d

    .line 731
    .line 732
    iget-object v9, v8, LIf/A;->g:LIf/B;

    .line 733
    .line 734
    iget v10, v8, LIf/A;->d:I

    .line 735
    .line 736
    new-instance v12, LAc/p;

    .line 737
    .line 738
    const/4 v0, 0x4

    .line 739
    invoke-direct {v12, v15, v1, v0}, LAc/p;-><init>(ILEe/e;I)V

    .line 740
    .line 741
    .line 742
    invoke-static {v8}, Lab/c;->a(LIf/A;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_34

    .line 747
    .line 748
    if-nez v9, :cond_2d

    .line 749
    .line 750
    new-instance v0, Lab/h;

    .line 751
    .line 752
    invoke-direct {v0, v10}, Lab/h;-><init>(I)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_1d

    .line 756
    .line 757
    :cond_2d
    if-eq v10, v3, :cond_31

    .line 758
    .line 759
    if-eq v10, v4, :cond_31

    .line 760
    .line 761
    if-eq v10, v6, :cond_31

    .line 762
    .line 763
    if-ne v10, v7, :cond_2e

    .line 764
    .line 765
    goto :goto_15

    .line 766
    :cond_2e
    const/16 v0, 0x1f4

    .line 767
    .line 768
    if-lt v10, v0, :cond_2f

    .line 769
    .line 770
    new-instance v0, Lab/j;

    .line 771
    .line 772
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_1d

    .line 776
    .line 777
    :cond_2f
    if-lt v10, v3, :cond_30

    .line 778
    .line 779
    new-instance v0, Lab/j;

    .line 780
    .line 781
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_1d

    .line 785
    .line 786
    :cond_30
    new-instance v0, Lab/k;

    .line 787
    .line 788
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_1d

    .line 792
    .line 793
    :cond_31
    :goto_15
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 798
    .line 799
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-nez v0, :cond_32

    .line 804
    .line 805
    goto :goto_16

    .line 806
    :cond_32
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    sget-object v4, Lab/E;->Companion:Lab/D;

    .line 812
    .line 813
    invoke-virtual {v4}, Lab/D;->serializer()Lyf/b;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    check-cast v4, Lyf/a;

    .line 822
    .line 823
    invoke-virtual {v0, v4, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 827
    goto :goto_16

    .line 828
    :catch_2
    move-exception v0

    .line 829
    invoke-static {v13, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 830
    .line 831
    .line 832
    :goto_16
    check-cast v1, Lab/E;

    .line 833
    .line 834
    if-eqz v1, :cond_33

    .line 835
    .line 836
    new-instance v0, Lab/l;

    .line 837
    .line 838
    iget v3, v1, Lab/E;->a:I

    .line 839
    .line 840
    iget-object v4, v1, Lab/E;->b:Ljava/lang/String;

    .line 841
    .line 842
    iget-object v1, v1, Lab/E;->c:LDf/m;

    .line 843
    .line 844
    invoke-direct {v0, v3, v4, v1}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_1d

    .line 848
    .line 849
    :cond_33
    new-instance v0, Lab/i;

    .line 850
    .line 851
    invoke-direct {v0, v10}, Lab/i;-><init>(I)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_1d

    .line 855
    .line 856
    :cond_34
    const/16 v0, 0xcc

    .line 857
    .line 858
    if-eq v10, v0, :cond_3b

    .line 859
    .line 860
    const/16 v0, 0xcd

    .line 861
    .line 862
    if-ne v10, v0, :cond_35

    .line 863
    .line 864
    goto :goto_1c

    .line 865
    :cond_35
    if-eqz v9, :cond_3a

    .line 866
    .line 867
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 868
    .line 869
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    :try_start_3
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    if-eqz v3, :cond_36

    .line 878
    .line 879
    goto :goto_1a

    .line 880
    :cond_36
    sget-object v3, Lda/f;->a:LWf/m;

    .line 881
    .line 882
    const-wide/16 v6, 0x0

    .line 883
    .line 884
    invoke-interface {v0, v6, v7, v3}, LWf/l;->S(JLWf/m;)Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-eqz v3, :cond_37

    .line 889
    .line 890
    invoke-static {}, Lda/f;->a()J

    .line 891
    .line 892
    .line 893
    move-result-wide v3

    .line 894
    invoke-interface {v0, v3, v4}, LWf/l;->skip(J)V

    .line 895
    .line 896
    .line 897
    goto :goto_17

    .line 898
    :catch_3
    move-exception v0

    .line 899
    goto :goto_18

    .line 900
    :cond_37
    :goto_17
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 901
    .line 902
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    sget-object v4, Lab/L;->Companion:Lab/K;

    .line 906
    .line 907
    sget-object v6, Lfa/e;->Companion:Lfa/d;

    .line 908
    .line 909
    invoke-virtual {v6}, Lfa/d;->serializer()Lyf/b;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    invoke-virtual {v4, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    check-cast v4, Lyf/a;

    .line 922
    .line 923
    invoke-static {v3, v4, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 927
    goto :goto_1a

    .line 928
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    if-nez v3, :cond_38

    .line 933
    .line 934
    goto :goto_19

    .line 935
    :cond_38
    move-object v14, v3

    .line 936
    :goto_19
    invoke-static {v13, v14, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 937
    .line 938
    .line 939
    :goto_1a
    check-cast v1, Lab/L;

    .line 940
    .line 941
    if-eqz v1, :cond_39

    .line 942
    .line 943
    goto :goto_1b

    .line 944
    :cond_39
    new-instance v1, Lab/i;

    .line 945
    .line 946
    invoke-direct {v1, v10}, Lab/i;-><init>(I)V

    .line 947
    .line 948
    .line 949
    goto :goto_1b

    .line 950
    :cond_3a
    new-instance v1, Lab/h;

    .line 951
    .line 952
    invoke-direct {v1, v10}, Lab/h;-><init>(I)V

    .line 953
    .line 954
    .line 955
    :goto_1b
    move-object v0, v1

    .line 956
    goto :goto_1d

    .line 957
    :cond_3b
    :goto_1c
    new-instance v0, Lab/L;

    .line 958
    .line 959
    invoke-direct {v0, v1}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :goto_1d
    instance-of v1, v0, Lab/q;

    .line 963
    .line 964
    if-eqz v1, :cond_3c

    .line 965
    .line 966
    move-object v1, v0

    .line 967
    check-cast v1, Lab/q;

    .line 968
    .line 969
    iput-object v1, v5, LA0/d;->c:Ljava/lang/Object;

    .line 970
    .line 971
    const/4 v1, 0x3

    .line 972
    iput v1, v5, LA0/d;->b:I

    .line 973
    .line 974
    invoke-virtual {v12, v0, v5}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    if-ne v11, v2, :cond_3c

    .line 978
    .line 979
    :goto_1e
    move-object v1, v2

    .line 980
    goto :goto_20

    .line 981
    :cond_3c
    :goto_1f
    move-object v1, v0

    .line 982
    :cond_3d
    :goto_20
    return-object v1

    .line 983
    :pswitch_14
    check-cast v12, LB8/a;

    .line 984
    .line 985
    sget-object v2, LFe/a;->a:LFe/a;

    .line 986
    .line 987
    iget v8, v5, LA0/d;->b:I

    .line 988
    .line 989
    if-eqz v8, :cond_41

    .line 990
    .line 991
    if-eq v8, v9, :cond_40

    .line 992
    .line 993
    if-eq v8, v15, :cond_3f

    .line 994
    .line 995
    const/4 v1, 0x3

    .line 996
    if-ne v8, v1, :cond_3e

    .line 997
    .line 998
    iget-object v0, v5, LA0/d;->c:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lab/q;

    .line 1001
    .line 1002
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_2c

    .line 1006
    .line 1007
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1008
    .line 1009
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    throw v0

    .line 1013
    :cond_3f
    iget-object v0, v5, LA0/d;->c:Ljava/lang/Object;

    .line 1014
    .line 1015
    move-object v1, v0

    .line 1016
    check-cast v1, Lab/q;

    .line 1017
    .line 1018
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    goto/16 :goto_2d

    .line 1022
    .line 1023
    :cond_40
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v8, p1

    .line 1027
    .line 1028
    goto :goto_21

    .line 1029
    :cond_41
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    iput v9, v5, LA0/d;->b:I

    .line 1033
    .line 1034
    invoke-virtual {v12, v5}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    if-ne v8, v2, :cond_42

    .line 1039
    .line 1040
    goto/16 :goto_2b

    .line 1041
    .line 1042
    :cond_42
    :goto_21
    check-cast v8, LIf/A;

    .line 1043
    .line 1044
    if-eqz v8, :cond_53

    .line 1045
    .line 1046
    iget-object v9, v8, LIf/A;->g:LIf/B;

    .line 1047
    .line 1048
    iget v10, v8, LIf/A;->d:I

    .line 1049
    .line 1050
    new-instance v12, LAc/p;

    .line 1051
    .line 1052
    const/4 v7, 0x3

    .line 1053
    invoke-direct {v12, v15, v1, v7}, LAc/p;-><init>(ILEe/e;I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v8}, Lab/c;->a(LIf/A;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v7

    .line 1060
    if-eqz v7, :cond_4a

    .line 1061
    .line 1062
    if-nez v9, :cond_43

    .line 1063
    .line 1064
    new-instance v0, Lab/h;

    .line 1065
    .line 1066
    invoke-direct {v0, v10}, Lab/h;-><init>(I)V

    .line 1067
    .line 1068
    .line 1069
    goto/16 :goto_2a

    .line 1070
    .line 1071
    :cond_43
    if-eq v10, v3, :cond_47

    .line 1072
    .line 1073
    if-eq v10, v4, :cond_47

    .line 1074
    .line 1075
    if-eq v10, v6, :cond_47

    .line 1076
    .line 1077
    const/16 v4, 0x1ad

    .line 1078
    .line 1079
    if-ne v10, v4, :cond_44

    .line 1080
    .line 1081
    goto :goto_22

    .line 1082
    :cond_44
    const/16 v0, 0x1f4

    .line 1083
    .line 1084
    if-lt v10, v0, :cond_45

    .line 1085
    .line 1086
    new-instance v0, Lab/j;

    .line 1087
    .line 1088
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 1089
    .line 1090
    .line 1091
    goto/16 :goto_2a

    .line 1092
    .line 1093
    :cond_45
    if-lt v10, v3, :cond_46

    .line 1094
    .line 1095
    new-instance v0, Lab/j;

    .line 1096
    .line 1097
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 1098
    .line 1099
    .line 1100
    goto/16 :goto_2a

    .line 1101
    .line 1102
    :cond_46
    new-instance v0, Lab/k;

    .line 1103
    .line 1104
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_2a

    .line 1108
    .line 1109
    :cond_47
    :goto_22
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1114
    .line 1115
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-nez v0, :cond_48

    .line 1120
    .line 1121
    goto :goto_23

    .line 1122
    :cond_48
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    sget-object v4, Lab/E;->Companion:Lab/D;

    .line 1128
    .line 1129
    invoke-virtual {v4}, Lab/D;->serializer()Lyf/b;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    check-cast v4, Lyf/a;

    .line 1138
    .line 1139
    invoke-virtual {v0, v4, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1143
    goto :goto_23

    .line 1144
    :catch_4
    move-exception v0

    .line 1145
    invoke-static {v13, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1146
    .line 1147
    .line 1148
    :goto_23
    check-cast v1, Lab/E;

    .line 1149
    .line 1150
    if-eqz v1, :cond_49

    .line 1151
    .line 1152
    new-instance v0, Lab/l;

    .line 1153
    .line 1154
    iget v3, v1, Lab/E;->a:I

    .line 1155
    .line 1156
    iget-object v4, v1, Lab/E;->b:Ljava/lang/String;

    .line 1157
    .line 1158
    iget-object v1, v1, Lab/E;->c:LDf/m;

    .line 1159
    .line 1160
    invoke-direct {v0, v3, v4, v1}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_2a

    .line 1164
    .line 1165
    :cond_49
    new-instance v0, Lab/i;

    .line 1166
    .line 1167
    invoke-direct {v0, v10}, Lab/i;-><init>(I)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_2a

    .line 1171
    .line 1172
    :cond_4a
    const/16 v0, 0xcc

    .line 1173
    .line 1174
    if-eq v10, v0, :cond_51

    .line 1175
    .line 1176
    const/16 v0, 0xcd

    .line 1177
    .line 1178
    if-ne v10, v0, :cond_4b

    .line 1179
    .line 1180
    goto :goto_29

    .line 1181
    :cond_4b
    if-eqz v9, :cond_50

    .line 1182
    .line 1183
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1184
    .line 1185
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    :try_start_5
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    if-eqz v3, :cond_4c

    .line 1194
    .line 1195
    goto :goto_27

    .line 1196
    :cond_4c
    sget-object v3, Lda/f;->a:LWf/m;

    .line 1197
    .line 1198
    const-wide/16 v6, 0x0

    .line 1199
    .line 1200
    invoke-interface {v0, v6, v7, v3}, LWf/l;->S(JLWf/m;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    if-eqz v3, :cond_4d

    .line 1205
    .line 1206
    invoke-static {}, Lda/f;->a()J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v3

    .line 1210
    invoke-interface {v0, v3, v4}, LWf/l;->skip(J)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_24

    .line 1214
    :catch_5
    move-exception v0

    .line 1215
    goto :goto_25

    .line 1216
    :cond_4d
    :goto_24
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 1217
    .line 1218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    sget-object v4, Lab/L;->Companion:Lab/K;

    .line 1222
    .line 1223
    sget-object v6, LDd/D;->Companion:LDd/C;

    .line 1224
    .line 1225
    invoke-virtual {v6}, LDd/C;->serializer()Lyf/b;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    invoke-virtual {v4, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    check-cast v4, Lyf/a;

    .line 1238
    .line 1239
    invoke-static {v3, v4, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1243
    goto :goto_27

    .line 1244
    :goto_25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    if-nez v3, :cond_4e

    .line 1249
    .line 1250
    goto :goto_26

    .line 1251
    :cond_4e
    move-object v14, v3

    .line 1252
    :goto_26
    invoke-static {v13, v14, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1253
    .line 1254
    .line 1255
    :goto_27
    check-cast v1, Lab/L;

    .line 1256
    .line 1257
    if-eqz v1, :cond_4f

    .line 1258
    .line 1259
    goto :goto_28

    .line 1260
    :cond_4f
    new-instance v1, Lab/i;

    .line 1261
    .line 1262
    invoke-direct {v1, v10}, Lab/i;-><init>(I)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_28

    .line 1266
    :cond_50
    new-instance v1, Lab/h;

    .line 1267
    .line 1268
    invoke-direct {v1, v10}, Lab/h;-><init>(I)V

    .line 1269
    .line 1270
    .line 1271
    :goto_28
    move-object v0, v1

    .line 1272
    goto :goto_2a

    .line 1273
    :cond_51
    :goto_29
    new-instance v0, Lab/L;

    .line 1274
    .line 1275
    invoke-direct {v0, v1}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    :goto_2a
    instance-of v1, v0, Lab/q;

    .line 1279
    .line 1280
    if-eqz v1, :cond_52

    .line 1281
    .line 1282
    move-object v1, v0

    .line 1283
    check-cast v1, Lab/q;

    .line 1284
    .line 1285
    iput-object v1, v5, LA0/d;->c:Ljava/lang/Object;

    .line 1286
    .line 1287
    const/4 v1, 0x3

    .line 1288
    iput v1, v5, LA0/d;->b:I

    .line 1289
    .line 1290
    invoke-virtual {v12, v0, v5}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    if-ne v11, v2, :cond_52

    .line 1294
    .line 1295
    :goto_2b
    move-object v1, v2

    .line 1296
    goto :goto_2d

    .line 1297
    :cond_52
    :goto_2c
    move-object v1, v0

    .line 1298
    :cond_53
    :goto_2d
    return-object v1

    .line 1299
    :pswitch_15
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1300
    .line 1301
    iget v1, v5, LA0/d;->b:I

    .line 1302
    .line 1303
    if-eqz v1, :cond_55

    .line 1304
    .line 1305
    if-ne v1, v9, :cond_54

    .line 1306
    .line 1307
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_2e

    .line 1311
    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1312
    .line 1313
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    throw v0

    .line 1317
    :cond_55
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    iget-object v1, v5, LA0/d;->c:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v1, LAd/F;

    .line 1323
    .line 1324
    check-cast v12, LDd/D;

    .line 1325
    .line 1326
    new-instance v2, LI7/g;

    .line 1327
    .line 1328
    iget-object v3, v1, LAd/F;->o:Ljava/lang/String;

    .line 1329
    .line 1330
    invoke-direct {v2, v3}, LI7/g;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    iput v9, v5, LA0/d;->b:I

    .line 1334
    .line 1335
    invoke-virtual {v1, v12, v2, v5}, LAd/F;->b(LDd/u;LI7/g;LGe/c;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    if-ne v1, v0, :cond_56

    .line 1340
    .line 1341
    move-object v11, v0

    .line 1342
    :cond_56
    :goto_2e
    return-object v11

    .line 1343
    :pswitch_16
    check-cast v12, LBd/a;

    .line 1344
    .line 1345
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1346
    .line 1347
    iget v7, v5, LA0/d;->b:I

    .line 1348
    .line 1349
    if-eqz v7, :cond_5a

    .line 1350
    .line 1351
    if-eq v7, v9, :cond_59

    .line 1352
    .line 1353
    if-eq v7, v15, :cond_58

    .line 1354
    .line 1355
    const/4 v1, 0x3

    .line 1356
    if-ne v7, v1, :cond_57

    .line 1357
    .line 1358
    iget-object v0, v5, LA0/d;->c:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v0, Lab/q;

    .line 1361
    .line 1362
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_3a

    .line 1366
    .line 1367
    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1368
    .line 1369
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    throw v0

    .line 1373
    :cond_58
    iget-object v0, v5, LA0/d;->c:Ljava/lang/Object;

    .line 1374
    .line 1375
    move-object v1, v0

    .line 1376
    check-cast v1, Lab/q;

    .line 1377
    .line 1378
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    goto/16 :goto_3b

    .line 1382
    .line 1383
    :cond_59
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v7, p1

    .line 1387
    .line 1388
    goto :goto_2f

    .line 1389
    :cond_5a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    iput v9, v5, LA0/d;->b:I

    .line 1393
    .line 1394
    invoke-virtual {v12, v5}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v7

    .line 1398
    if-ne v7, v2, :cond_5b

    .line 1399
    .line 1400
    goto/16 :goto_39

    .line 1401
    .line 1402
    :cond_5b
    :goto_2f
    check-cast v7, LIf/A;

    .line 1403
    .line 1404
    if-eqz v7, :cond_6c

    .line 1405
    .line 1406
    iget-object v8, v7, LIf/A;->g:LIf/B;

    .line 1407
    .line 1408
    iget v10, v7, LIf/A;->d:I

    .line 1409
    .line 1410
    new-instance v12, LAc/p;

    .line 1411
    .line 1412
    invoke-direct {v12, v15, v1, v9}, LAc/p;-><init>(ILEe/e;I)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v7}, Lab/c;->a(LIf/A;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v7

    .line 1419
    if-eqz v7, :cond_63

    .line 1420
    .line 1421
    if-nez v8, :cond_5c

    .line 1422
    .line 1423
    new-instance v0, Lab/h;

    .line 1424
    .line 1425
    invoke-direct {v0, v10}, Lab/h;-><init>(I)V

    .line 1426
    .line 1427
    .line 1428
    goto/16 :goto_38

    .line 1429
    .line 1430
    :cond_5c
    if-eq v10, v3, :cond_60

    .line 1431
    .line 1432
    if-eq v10, v4, :cond_60

    .line 1433
    .line 1434
    if-eq v10, v6, :cond_60

    .line 1435
    .line 1436
    const/16 v4, 0x1ad

    .line 1437
    .line 1438
    if-ne v10, v4, :cond_5d

    .line 1439
    .line 1440
    goto :goto_30

    .line 1441
    :cond_5d
    const/16 v0, 0x1f4

    .line 1442
    .line 1443
    if-lt v10, v0, :cond_5e

    .line 1444
    .line 1445
    new-instance v0, Lab/j;

    .line 1446
    .line 1447
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 1448
    .line 1449
    .line 1450
    goto/16 :goto_38

    .line 1451
    .line 1452
    :cond_5e
    if-lt v10, v3, :cond_5f

    .line 1453
    .line 1454
    new-instance v0, Lab/j;

    .line 1455
    .line 1456
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 1457
    .line 1458
    .line 1459
    goto/16 :goto_38

    .line 1460
    .line 1461
    :cond_5f
    new-instance v0, Lab/k;

    .line 1462
    .line 1463
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 1464
    .line 1465
    .line 1466
    goto/16 :goto_38

    .line 1467
    .line 1468
    :cond_60
    :goto_30
    invoke-virtual {v8}, LIf/B;->j()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1473
    .line 1474
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    if-nez v0, :cond_61

    .line 1479
    .line 1480
    goto :goto_31

    .line 1481
    :cond_61
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1482
    .line 1483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    sget-object v4, Lab/E;->Companion:Lab/D;

    .line 1487
    .line 1488
    invoke-virtual {v4}, Lab/D;->serializer()Lyf/b;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    check-cast v4, Lyf/a;

    .line 1497
    .line 1498
    invoke-virtual {v0, v4, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1502
    goto :goto_31

    .line 1503
    :catch_6
    move-exception v0

    .line 1504
    invoke-static {v13, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1505
    .line 1506
    .line 1507
    :goto_31
    check-cast v1, Lab/E;

    .line 1508
    .line 1509
    if-eqz v1, :cond_62

    .line 1510
    .line 1511
    new-instance v0, Lab/l;

    .line 1512
    .line 1513
    iget v3, v1, Lab/E;->a:I

    .line 1514
    .line 1515
    iget-object v4, v1, Lab/E;->b:Ljava/lang/String;

    .line 1516
    .line 1517
    iget-object v1, v1, Lab/E;->c:LDf/m;

    .line 1518
    .line 1519
    invoke-direct {v0, v3, v4, v1}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 1520
    .line 1521
    .line 1522
    goto/16 :goto_38

    .line 1523
    .line 1524
    :cond_62
    new-instance v0, Lab/i;

    .line 1525
    .line 1526
    invoke-direct {v0, v10}, Lab/i;-><init>(I)V

    .line 1527
    .line 1528
    .line 1529
    goto/16 :goto_38

    .line 1530
    .line 1531
    :cond_63
    const/16 v0, 0xcc

    .line 1532
    .line 1533
    if-eq v10, v0, :cond_6a

    .line 1534
    .line 1535
    const/16 v0, 0xcd

    .line 1536
    .line 1537
    if-ne v10, v0, :cond_64

    .line 1538
    .line 1539
    goto :goto_37

    .line 1540
    :cond_64
    if-eqz v8, :cond_69

    .line 1541
    .line 1542
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1543
    .line 1544
    invoke-virtual {v8}, LIf/B;->d0()LWf/l;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    :try_start_7
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v3

    .line 1552
    if-eqz v3, :cond_65

    .line 1553
    .line 1554
    goto :goto_35

    .line 1555
    :cond_65
    sget-object v3, Lda/f;->a:LWf/m;

    .line 1556
    .line 1557
    const-wide/16 v6, 0x0

    .line 1558
    .line 1559
    invoke-interface {v0, v6, v7, v3}, LWf/l;->S(JLWf/m;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v3

    .line 1563
    if-eqz v3, :cond_66

    .line 1564
    .line 1565
    invoke-static {}, Lda/f;->a()J

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v3

    .line 1569
    invoke-interface {v0, v3, v4}, LWf/l;->skip(J)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_32

    .line 1573
    :catch_7
    move-exception v0

    .line 1574
    goto :goto_33

    .line 1575
    :cond_66
    :goto_32
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 1576
    .line 1577
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    sget-object v4, Lab/L;->Companion:Lab/K;

    .line 1581
    .line 1582
    sget-object v6, Lfa/e;->Companion:Lfa/d;

    .line 1583
    .line 1584
    invoke-virtual {v6}, Lfa/d;->serializer()Lyf/b;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v6

    .line 1588
    invoke-virtual {v4, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    check-cast v4, Lyf/a;

    .line 1597
    .line 1598
    invoke-static {v3, v4, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1602
    goto :goto_35

    .line 1603
    :goto_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    if-nez v3, :cond_67

    .line 1608
    .line 1609
    goto :goto_34

    .line 1610
    :cond_67
    move-object v14, v3

    .line 1611
    :goto_34
    invoke-static {v13, v14, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1612
    .line 1613
    .line 1614
    :goto_35
    check-cast v1, Lab/L;

    .line 1615
    .line 1616
    if-eqz v1, :cond_68

    .line 1617
    .line 1618
    goto :goto_36

    .line 1619
    :cond_68
    new-instance v1, Lab/i;

    .line 1620
    .line 1621
    invoke-direct {v1, v10}, Lab/i;-><init>(I)V

    .line 1622
    .line 1623
    .line 1624
    goto :goto_36

    .line 1625
    :cond_69
    new-instance v1, Lab/h;

    .line 1626
    .line 1627
    invoke-direct {v1, v10}, Lab/h;-><init>(I)V

    .line 1628
    .line 1629
    .line 1630
    :goto_36
    move-object v0, v1

    .line 1631
    goto :goto_38

    .line 1632
    :cond_6a
    :goto_37
    new-instance v0, Lab/L;

    .line 1633
    .line 1634
    invoke-direct {v0, v1}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    :goto_38
    instance-of v1, v0, Lab/q;

    .line 1638
    .line 1639
    if-eqz v1, :cond_6b

    .line 1640
    .line 1641
    move-object v1, v0

    .line 1642
    check-cast v1, Lab/q;

    .line 1643
    .line 1644
    iput-object v1, v5, LA0/d;->c:Ljava/lang/Object;

    .line 1645
    .line 1646
    const/4 v1, 0x3

    .line 1647
    iput v1, v5, LA0/d;->b:I

    .line 1648
    .line 1649
    invoke-virtual {v12, v0, v5}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    if-ne v11, v2, :cond_6b

    .line 1653
    .line 1654
    :goto_39
    move-object v1, v2

    .line 1655
    goto :goto_3b

    .line 1656
    :cond_6b
    :goto_3a
    move-object v1, v0

    .line 1657
    :cond_6c
    :goto_3b
    return-object v1

    .line 1658
    :pswitch_17
    check-cast v12, Lla/y;

    .line 1659
    .line 1660
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1661
    .line 1662
    iget v7, v5, LA0/d;->b:I

    .line 1663
    .line 1664
    if-eqz v7, :cond_70

    .line 1665
    .line 1666
    if-eq v7, v9, :cond_6f

    .line 1667
    .line 1668
    if-eq v7, v15, :cond_6e

    .line 1669
    .line 1670
    const/4 v1, 0x3

    .line 1671
    if-ne v7, v1, :cond_6d

    .line 1672
    .line 1673
    iget-object v0, v5, LA0/d;->c:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v0, Lab/q;

    .line 1676
    .line 1677
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    goto/16 :goto_47

    .line 1681
    .line 1682
    :cond_6d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1683
    .line 1684
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    throw v0

    .line 1688
    :cond_6e
    iget-object v0, v5, LA0/d;->c:Ljava/lang/Object;

    .line 1689
    .line 1690
    move-object v1, v0

    .line 1691
    check-cast v1, Lab/q;

    .line 1692
    .line 1693
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    goto/16 :goto_48

    .line 1697
    .line 1698
    :cond_6f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    move-object/from16 v7, p1

    .line 1702
    .line 1703
    goto :goto_3c

    .line 1704
    :cond_70
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    iput v9, v5, LA0/d;->b:I

    .line 1708
    .line 1709
    invoke-virtual {v12, v5}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v7

    .line 1713
    if-ne v7, v2, :cond_71

    .line 1714
    .line 1715
    goto/16 :goto_46

    .line 1716
    .line 1717
    :cond_71
    :goto_3c
    check-cast v7, LIf/A;

    .line 1718
    .line 1719
    if-eqz v7, :cond_82

    .line 1720
    .line 1721
    iget-object v8, v7, LIf/A;->g:LIf/B;

    .line 1722
    .line 1723
    iget v9, v7, LIf/A;->d:I

    .line 1724
    .line 1725
    new-instance v10, LAc/p;

    .line 1726
    .line 1727
    const/4 v12, 0x0

    .line 1728
    invoke-direct {v10, v15, v1, v12}, LAc/p;-><init>(ILEe/e;I)V

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v7}, Lab/c;->a(LIf/A;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v7

    .line 1735
    if-eqz v7, :cond_79

    .line 1736
    .line 1737
    if-nez v8, :cond_72

    .line 1738
    .line 1739
    new-instance v0, Lab/h;

    .line 1740
    .line 1741
    invoke-direct {v0, v9}, Lab/h;-><init>(I)V

    .line 1742
    .line 1743
    .line 1744
    goto/16 :goto_45

    .line 1745
    .line 1746
    :cond_72
    if-eq v9, v3, :cond_76

    .line 1747
    .line 1748
    if-eq v9, v4, :cond_76

    .line 1749
    .line 1750
    if-eq v9, v6, :cond_76

    .line 1751
    .line 1752
    const/16 v4, 0x1ad

    .line 1753
    .line 1754
    if-ne v9, v4, :cond_73

    .line 1755
    .line 1756
    goto :goto_3d

    .line 1757
    :cond_73
    const/16 v0, 0x1f4

    .line 1758
    .line 1759
    if-lt v9, v0, :cond_74

    .line 1760
    .line 1761
    new-instance v0, Lab/j;

    .line 1762
    .line 1763
    invoke-direct {v0, v9}, Lab/j;-><init>(I)V

    .line 1764
    .line 1765
    .line 1766
    goto/16 :goto_45

    .line 1767
    .line 1768
    :cond_74
    if-lt v9, v3, :cond_75

    .line 1769
    .line 1770
    new-instance v0, Lab/j;

    .line 1771
    .line 1772
    invoke-direct {v0, v9}, Lab/j;-><init>(I)V

    .line 1773
    .line 1774
    .line 1775
    goto/16 :goto_45

    .line 1776
    .line 1777
    :cond_75
    new-instance v0, Lab/k;

    .line 1778
    .line 1779
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 1780
    .line 1781
    .line 1782
    goto/16 :goto_45

    .line 1783
    .line 1784
    :cond_76
    :goto_3d
    invoke-virtual {v8}, LIf/B;->j()Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v3

    .line 1788
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1789
    .line 1790
    :try_start_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    if-nez v0, :cond_77

    .line 1795
    .line 1796
    goto :goto_3e

    .line 1797
    :cond_77
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1798
    .line 1799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1800
    .line 1801
    .line 1802
    sget-object v4, Lab/E;->Companion:Lab/D;

    .line 1803
    .line 1804
    invoke-virtual {v4}, Lab/D;->serializer()Lyf/b;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v4

    .line 1808
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v4

    .line 1812
    check-cast v4, Lyf/a;

    .line 1813
    .line 1814
    invoke-virtual {v0, v4, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 1818
    goto :goto_3e

    .line 1819
    :catch_8
    move-exception v0

    .line 1820
    invoke-static {v13, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1821
    .line 1822
    .line 1823
    :goto_3e
    check-cast v1, Lab/E;

    .line 1824
    .line 1825
    if-eqz v1, :cond_78

    .line 1826
    .line 1827
    new-instance v0, Lab/l;

    .line 1828
    .line 1829
    iget v3, v1, Lab/E;->a:I

    .line 1830
    .line 1831
    iget-object v4, v1, Lab/E;->b:Ljava/lang/String;

    .line 1832
    .line 1833
    iget-object v1, v1, Lab/E;->c:LDf/m;

    .line 1834
    .line 1835
    invoke-direct {v0, v3, v4, v1}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 1836
    .line 1837
    .line 1838
    goto/16 :goto_45

    .line 1839
    .line 1840
    :cond_78
    new-instance v0, Lab/i;

    .line 1841
    .line 1842
    invoke-direct {v0, v9}, Lab/i;-><init>(I)V

    .line 1843
    .line 1844
    .line 1845
    goto/16 :goto_45

    .line 1846
    .line 1847
    :cond_79
    const/16 v0, 0xcc

    .line 1848
    .line 1849
    if-eq v9, v0, :cond_80

    .line 1850
    .line 1851
    const/16 v0, 0xcd

    .line 1852
    .line 1853
    if-ne v9, v0, :cond_7a

    .line 1854
    .line 1855
    goto :goto_44

    .line 1856
    :cond_7a
    if-eqz v8, :cond_7f

    .line 1857
    .line 1858
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1859
    .line 1860
    invoke-virtual {v8}, LIf/B;->d0()LWf/l;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    :try_start_9
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 1865
    .line 1866
    .line 1867
    move-result v3

    .line 1868
    if-eqz v3, :cond_7b

    .line 1869
    .line 1870
    goto :goto_42

    .line 1871
    :cond_7b
    sget-object v3, Lda/f;->a:LWf/m;

    .line 1872
    .line 1873
    const-wide/16 v6, 0x0

    .line 1874
    .line 1875
    invoke-interface {v0, v6, v7, v3}, LWf/l;->S(JLWf/m;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v3

    .line 1879
    if-eqz v3, :cond_7c

    .line 1880
    .line 1881
    invoke-static {}, Lda/f;->a()J

    .line 1882
    .line 1883
    .line 1884
    move-result-wide v3

    .line 1885
    invoke-interface {v0, v3, v4}, LWf/l;->skip(J)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_3f

    .line 1889
    :catch_9
    move-exception v0

    .line 1890
    goto :goto_40

    .line 1891
    :cond_7c
    :goto_3f
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 1892
    .line 1893
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1894
    .line 1895
    .line 1896
    sget-object v4, Lab/L;->Companion:Lab/K;

    .line 1897
    .line 1898
    sget-object v6, Lfa/e;->Companion:Lfa/d;

    .line 1899
    .line 1900
    invoke-virtual {v6}, Lfa/d;->serializer()Lyf/b;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v6

    .line 1904
    invoke-virtual {v4, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v4

    .line 1908
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v4

    .line 1912
    check-cast v4, Lyf/a;

    .line 1913
    .line 1914
    invoke-static {v3, v4, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 1918
    goto :goto_42

    .line 1919
    :goto_40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    if-nez v3, :cond_7d

    .line 1924
    .line 1925
    goto :goto_41

    .line 1926
    :cond_7d
    move-object v14, v3

    .line 1927
    :goto_41
    invoke-static {v13, v14, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1928
    .line 1929
    .line 1930
    :goto_42
    check-cast v1, Lab/L;

    .line 1931
    .line 1932
    if-eqz v1, :cond_7e

    .line 1933
    .line 1934
    goto :goto_43

    .line 1935
    :cond_7e
    new-instance v1, Lab/i;

    .line 1936
    .line 1937
    invoke-direct {v1, v9}, Lab/i;-><init>(I)V

    .line 1938
    .line 1939
    .line 1940
    goto :goto_43

    .line 1941
    :cond_7f
    new-instance v1, Lab/h;

    .line 1942
    .line 1943
    invoke-direct {v1, v9}, Lab/h;-><init>(I)V

    .line 1944
    .line 1945
    .line 1946
    :goto_43
    move-object v0, v1

    .line 1947
    goto :goto_45

    .line 1948
    :cond_80
    :goto_44
    new-instance v0, Lab/L;

    .line 1949
    .line 1950
    invoke-direct {v0, v1}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    :goto_45
    instance-of v1, v0, Lab/q;

    .line 1954
    .line 1955
    if-eqz v1, :cond_81

    .line 1956
    .line 1957
    move-object v1, v0

    .line 1958
    check-cast v1, Lab/q;

    .line 1959
    .line 1960
    iput-object v1, v5, LA0/d;->c:Ljava/lang/Object;

    .line 1961
    .line 1962
    const/4 v1, 0x3

    .line 1963
    iput v1, v5, LA0/d;->b:I

    .line 1964
    .line 1965
    invoke-virtual {v10, v0, v5}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    if-ne v11, v2, :cond_81

    .line 1969
    .line 1970
    :goto_46
    move-object v1, v2

    .line 1971
    goto :goto_48

    .line 1972
    :cond_81
    :goto_47
    move-object v1, v0

    .line 1973
    :cond_82
    :goto_48
    return-object v1

    .line 1974
    :pswitch_18
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1975
    .line 1976
    iget v1, v5, LA0/d;->b:I

    .line 1977
    .line 1978
    if-eqz v1, :cond_84

    .line 1979
    .line 1980
    if-eq v1, v9, :cond_83

    .line 1981
    .line 1982
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1983
    .line 1984
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    throw v0

    .line 1988
    :cond_83
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1989
    .line 1990
    .line 1991
    goto :goto_49

    .line 1992
    :cond_84
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    iget-object v1, v5, LA0/d;->c:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v1, Lvc/g;

    .line 1998
    .line 1999
    iget-object v1, v1, Lvc/g;->j:Lkf/I;

    .line 2000
    .line 2001
    new-instance v2, LA0/c;

    .line 2002
    .line 2003
    check-cast v12, LAc/s;

    .line 2004
    .line 2005
    invoke-direct {v2, v9, v12}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    iput v9, v5, LA0/d;->b:I

    .line 2009
    .line 2010
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 2011
    .line 2012
    invoke-interface {v1, v2, v5}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v1

    .line 2016
    if-ne v1, v0, :cond_85

    .line 2017
    .line 2018
    return-object v0

    .line 2019
    :cond_85
    :goto_49
    new-instance v0, LAe/g;

    .line 2020
    .line 2021
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2022
    .line 2023
    .line 2024
    throw v0

    .line 2025
    :pswitch_19
    sget-object v7, LFe/a;->a:LFe/a;

    .line 2026
    .line 2027
    iget v0, v5, LA0/d;->b:I

    .line 2028
    .line 2029
    if-eqz v0, :cond_87

    .line 2030
    .line 2031
    if-ne v0, v9, :cond_86

    .line 2032
    .line 2033
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2034
    .line 2035
    .line 2036
    goto :goto_4c

    .line 2037
    :cond_86
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2038
    .line 2039
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    throw v0

    .line 2043
    :cond_87
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2044
    .line 2045
    .line 2046
    iget-object v0, v5, LA0/d;->c:Ljava/lang/Object;

    .line 2047
    .line 2048
    move-object v2, v0

    .line 2049
    check-cast v2, LAc/u;

    .line 2050
    .line 2051
    check-cast v12, Lld/d;

    .line 2052
    .line 2053
    iget-object v0, v12, Lld/d;->a:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast v0, Lwa/c0;

    .line 2056
    .line 2057
    iget-object v3, v0, Lwa/c0;->a:Ljava/lang/String;

    .line 2058
    .line 2059
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2060
    .line 2061
    new-instance v0, Ltc/c;

    .line 2062
    .line 2063
    iget-object v4, v12, Lld/d;->b:Ljava/lang/Object;

    .line 2064
    .line 2065
    check-cast v4, Lwa/c0;

    .line 2066
    .line 2067
    invoke-static {v4}, Lm5/e;->e0(Lwa/c0;)Ltc/i;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v4

    .line 2071
    const-string v6, "cancel_request"

    .line 2072
    .line 2073
    invoke-direct {v0, v6, v4}, Ltc/c;-><init>(Ljava/lang/String;Ltc/i;)V

    .line 2074
    .line 2075
    .line 2076
    :try_start_a
    sget-object v4, Lfa/h;->a:LDf/s;

    .line 2077
    .line 2078
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2079
    .line 2080
    .line 2081
    sget-object v6, Ltc/c;->Companion:Ltc/b;

    .line 2082
    .line 2083
    invoke-virtual {v6}, Ltc/b;->serializer()Lyf/b;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v6

    .line 2087
    check-cast v6, Lyf/b;

    .line 2088
    .line 2089
    invoke-virtual {v4, v6, v0}, LDf/c;->c(Lyf/b;Ljava/lang/Object;)LDf/m;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 2093
    goto :goto_4b

    .line 2094
    :catch_a
    move-exception v0

    .line 2095
    const-class v4, Ltc/c;

    .line 2096
    .line 2097
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v4

    .line 2101
    invoke-virtual {v4}, LQe/e;->b()Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v4

    .line 2105
    if-nez v4, :cond_88

    .line 2106
    .line 2107
    goto :goto_4a

    .line 2108
    :cond_88
    move-object v14, v4

    .line 2109
    :goto_4a
    invoke-static {v13, v14, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2110
    .line 2111
    .line 2112
    sget-object v0, Lca/c;->a:LAe/q;

    .line 2113
    .line 2114
    move-object v0, v1

    .line 2115
    :goto_4b
    instance-of v4, v0, LDf/z;

    .line 2116
    .line 2117
    if-eqz v4, :cond_89

    .line 2118
    .line 2119
    move-object v1, v0

    .line 2120
    check-cast v1, LDf/z;

    .line 2121
    .line 2122
    :cond_89
    move-object v4, v1

    .line 2123
    iput v9, v5, LA0/d;->b:I

    .line 2124
    .line 2125
    move-object v1, v2

    .line 2126
    move-object v2, v3

    .line 2127
    const-string v3, "android_control_request"

    .line 2128
    .line 2129
    const/4 v6, 0x4

    .line 2130
    invoke-static/range {v1 .. v6}, Luc/j;->g(Luc/j;Ljava/lang/String;Ljava/lang/String;LDf/z;LGe/c;I)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    if-ne v0, v7, :cond_8a

    .line 2135
    .line 2136
    move-object v11, v7

    .line 2137
    :cond_8a
    :goto_4c
    return-object v11

    .line 2138
    :pswitch_1a
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2139
    .line 2140
    iget v1, v5, LA0/d;->b:I

    .line 2141
    .line 2142
    if-eqz v1, :cond_8c

    .line 2143
    .line 2144
    if-eq v1, v9, :cond_8b

    .line 2145
    .line 2146
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2147
    .line 2148
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    throw v0

    .line 2152
    :cond_8b
    invoke-static/range {p1 .. p1}, LA0/b;->g(Ljava/lang/Object;)LAe/g;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    throw v0

    .line 2157
    :cond_8c
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2158
    .line 2159
    .line 2160
    iget-object v1, v5, LA0/d;->c:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v1, LA0/x;

    .line 2163
    .line 2164
    check-cast v12, LA0/g;

    .line 2165
    .line 2166
    iput v9, v5, LA0/d;->b:I

    .line 2167
    .line 2168
    invoke-static {v1, v12, v5}, Lr1/y0;->a(LA0/x;LA0/g;LGe/c;)V

    .line 2169
    .line 2170
    .line 2171
    return-object v0

    .line 2172
    :pswitch_1b
    check-cast v12, LA0/q;

    .line 2173
    .line 2174
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2175
    .line 2176
    iget v1, v5, LA0/d;->b:I

    .line 2177
    .line 2178
    const/4 v2, 0x0

    .line 2179
    const-wide/16 v3, 0x1f4

    .line 2180
    .line 2181
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2182
    .line 2183
    if-eqz v1, :cond_91

    .line 2184
    .line 2185
    if-eq v1, v9, :cond_90

    .line 2186
    .line 2187
    if-eq v1, v15, :cond_8f

    .line 2188
    .line 2189
    const/4 v7, 0x3

    .line 2190
    if-eq v1, v7, :cond_8e

    .line 2191
    .line 2192
    const/4 v7, 0x4

    .line 2193
    if-ne v1, v7, :cond_8d

    .line 2194
    .line 2195
    :try_start_b
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2196
    .line 2197
    .line 2198
    const/4 v1, 0x3

    .line 2199
    const/4 v7, 0x4

    .line 2200
    goto :goto_51

    .line 2201
    :catchall_0
    move-exception v0

    .line 2202
    goto :goto_52

    .line 2203
    :cond_8d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2204
    .line 2205
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    throw v0

    .line 2209
    :cond_8e
    :try_start_c
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2210
    .line 2211
    .line 2212
    const/4 v1, 0x3

    .line 2213
    goto :goto_4f

    .line 2214
    :cond_8f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2215
    .line 2216
    .line 2217
    new-instance v0, LAe/g;

    .line 2218
    .line 2219
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2220
    .line 2221
    .line 2222
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 2223
    :cond_90
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    goto :goto_4d

    .line 2227
    :cond_91
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2228
    .line 2229
    .line 2230
    iget-object v1, v5, LA0/d;->c:Ljava/lang/Object;

    .line 2231
    .line 2232
    check-cast v1, Lgf/h0;

    .line 2233
    .line 2234
    if-eqz v1, :cond_92

    .line 2235
    .line 2236
    iput v9, v5, LA0/d;->b:I

    .line 2237
    .line 2238
    invoke-static {v1, v5}, Lgf/D;->n(Lgf/h0;LGe/c;)Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v1

    .line 2242
    if-ne v1, v0, :cond_92

    .line 2243
    .line 2244
    goto :goto_50

    .line 2245
    :cond_92
    :goto_4d
    :try_start_d
    iget-object v1, v12, LA0/q;->c:LF0/F0;

    .line 2246
    .line 2247
    invoke-virtual {v1, v6}, LF0/F0;->i(F)V

    .line 2248
    .line 2249
    .line 2250
    iget-boolean v1, v12, LA0/q;->a:Z

    .line 2251
    .line 2252
    if-nez v1, :cond_93

    .line 2253
    .line 2254
    iput v15, v5, LA0/d;->b:I

    .line 2255
    .line 2256
    invoke-static {v5}, Lgf/D;->j(LGe/c;)V

    .line 2257
    .line 2258
    .line 2259
    goto :goto_50

    .line 2260
    :cond_93
    const/4 v1, 0x3

    .line 2261
    :goto_4e
    iput v1, v5, LA0/d;->b:I

    .line 2262
    .line 2263
    invoke-static {v3, v4, v5}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v7

    .line 2267
    if-ne v7, v0, :cond_94

    .line 2268
    .line 2269
    goto :goto_50

    .line 2270
    :cond_94
    :goto_4f
    iget-object v7, v12, LA0/q;->c:LF0/F0;

    .line 2271
    .line 2272
    invoke-virtual {v7, v2}, LF0/F0;->i(F)V

    .line 2273
    .line 2274
    .line 2275
    const/4 v7, 0x4

    .line 2276
    iput v7, v5, LA0/d;->b:I

    .line 2277
    .line 2278
    invoke-static {v3, v4, v5}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v8

    .line 2282
    if-ne v8, v0, :cond_95

    .line 2283
    .line 2284
    :goto_50
    return-object v0

    .line 2285
    :cond_95
    :goto_51
    iget-object v8, v12, LA0/q;->c:LF0/F0;

    .line 2286
    .line 2287
    invoke-virtual {v8, v6}, LF0/F0;->i(F)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 2288
    .line 2289
    .line 2290
    goto :goto_4e

    .line 2291
    :goto_52
    iget-object v1, v12, LA0/q;->c:LF0/F0;

    .line 2292
    .line 2293
    invoke-virtual {v1, v2}, LF0/F0;->i(F)V

    .line 2294
    .line 2295
    .line 2296
    throw v0

    .line 2297
    :pswitch_1c
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2298
    .line 2299
    iget v1, v5, LA0/d;->b:I

    .line 2300
    .line 2301
    if-eqz v1, :cond_98

    .line 2302
    .line 2303
    if-eq v1, v9, :cond_97

    .line 2304
    .line 2305
    if-eq v1, v15, :cond_96

    .line 2306
    .line 2307
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2308
    .line 2309
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    throw v0

    .line 2313
    :cond_96
    invoke-static/range {p1 .. p1}, LA0/b;->g(Ljava/lang/Object;)LAe/g;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v0

    .line 2317
    throw v0

    .line 2318
    :cond_97
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2319
    .line 2320
    .line 2321
    const/4 v4, 0x0

    .line 2322
    goto :goto_54

    .line 2323
    :cond_98
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2324
    .line 2325
    .line 2326
    new-instance v1, La0/n0;

    .line 2327
    .line 2328
    const/16 v2, 0x19

    .line 2329
    .line 2330
    invoke-direct {v1, v2}, La0/n0;-><init>(I)V

    .line 2331
    .line 2332
    .line 2333
    iput v9, v5, LA0/d;->b:I

    .line 2334
    .line 2335
    invoke-interface {v5}, LEe/e;->getContext()LEe/j;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v2

    .line 2339
    invoke-static {v2}, LF0/b;->n(LEe/j;)LF0/X;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v2

    .line 2343
    new-instance v3, LF0/Y;

    .line 2344
    .line 2345
    const/4 v4, 0x0

    .line 2346
    invoke-direct {v3, v4, v1}, LF0/Y;-><init>(ILPe/d;)V

    .line 2347
    .line 2348
    .line 2349
    invoke-interface {v2, v3, v5}, LF0/X;->K(LPe/d;LEe/e;)Ljava/lang/Object;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v1

    .line 2353
    if-ne v1, v0, :cond_99

    .line 2354
    .line 2355
    :goto_53
    move-object v11, v0

    .line 2356
    goto :goto_55

    .line 2357
    :cond_99
    :goto_54
    iget-object v1, v5, LA0/d;->c:Ljava/lang/Object;

    .line 2358
    .line 2359
    check-cast v1, LA0/h;

    .line 2360
    .line 2361
    invoke-virtual {v1}, LA0/h;->i()Lkf/F;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v1

    .line 2365
    if-eqz v1, :cond_9a

    .line 2366
    .line 2367
    new-instance v2, LA0/c;

    .line 2368
    .line 2369
    check-cast v12, LA0/w;

    .line 2370
    .line 2371
    invoke-direct {v2, v4, v12}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 2372
    .line 2373
    .line 2374
    iput v15, v5, LA0/d;->b:I

    .line 2375
    .line 2376
    check-cast v1, Lkf/M;

    .line 2377
    .line 2378
    invoke-static {v1, v2, v5}, Lkf/M;->m(Lkf/M;Lkf/h;LEe/e;)V

    .line 2379
    .line 2380
    .line 2381
    goto :goto_53

    .line 2382
    :cond_9a
    :goto_55
    return-object v11

    .line 2383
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
