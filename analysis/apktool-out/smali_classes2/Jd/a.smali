.class public final LJd/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LNd/c;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LNd/c;Ljava/util/LinkedHashMap;)V
    .locals 11

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    new-array v2, v1, [LMd/a;

    .line 8
    .line 9
    sget-object v3, LKd/g;->f:LKd/g;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    sget-object v3, LKd/f;->a:LKd/f;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aput-object v3, v2, v5

    .line 18
    .line 19
    sget-object v3, LKd/g;->e:LKd/g;

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    aput-object v3, v2, v6

    .line 23
    .line 24
    invoke-static {v2}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    invoke-static {v2, v3}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-static {v7}, LBe/z;->D(I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/16 v8, 0x10

    .line 41
    .line 42
    if-ge v7, v8, :cond_0

    .line 43
    .line 44
    move v7, v8

    .line 45
    :cond_0
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move-object v10, v7

    .line 65
    check-cast v10, LMd/a;

    .line 66
    .line 67
    invoke-interface {v10}, LMd/a;->getMethod()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v9, p2}, LBe/z;->H(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, LJd/a;->a:LNd/c;

    .line 86
    .line 87
    new-array p1, v1, [LMd/a;

    .line 88
    .line 89
    sget-object v0, LKd/g;->b:LKd/g;

    .line 90
    .line 91
    aput-object v0, p1, v4

    .line 92
    .line 93
    sget-object v0, LKd/g;->c:LKd/g;

    .line 94
    .line 95
    aput-object v0, p1, v5

    .line 96
    .line 97
    sget-object v0, LKd/g;->d:LKd/g;

    .line 98
    .line 99
    aput-object v0, p1, v6

    .line 100
    .line 101
    invoke-static {p1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-static {p1, v3}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, LBe/z;->D(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ge v0, v8, :cond_2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move v8, v0

    .line 119
    :goto_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {v0, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v2, v1

    .line 139
    check-cast v2, LMd/a;

    .line 140
    .line 141
    invoke-interface {v2}, LMd/a;->getMethod()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-static {v0, p2}, LBe/z;->H(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, LJd/a;->b:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LJd/f;LGe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, LJd/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LJd/c;

    .line 7
    .line 8
    iget v1, v0, LJd/c;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LJd/c;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LJd/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LJd/c;-><init>(LJd/a;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LJd/c;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LJd/c;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, LJd/c;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, v0, LJd/c;->a:Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object v9, p2

    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v9

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :catchall_0
    move-exception p3

    .line 49
    move-object v9, p2

    .line 50
    move-object p2, p1

    .line 51
    move-object p1, v9

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    instance-of p3, p2, LJd/e;

    .line 66
    .line 67
    const-string v2, "code"

    .line 68
    .line 69
    const-string v4, "msg"

    .line 70
    .line 71
    if-eqz p3, :cond_5

    .line 72
    .line 73
    new-instance p3, LDf/A;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct {p3, v5}, LDf/A;-><init>(I)V

    .line 77
    .line 78
    .line 79
    check-cast p2, LJd/e;

    .line 80
    .line 81
    iget-object v6, p2, LJd/e;->a:LDf/z;

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    iget-object v6, v6, LDf/z;->a:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, LDf/m;

    .line 118
    .line 119
    invoke-virtual {p3, v7, v8}, LDf/A;->b(LDf/m;Ljava/lang/String;)LDf/m;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iget-object p2, p2, LJd/e;->b:Ljava/lang/String;

    .line 124
    .line 125
    if-nez p2, :cond_4

    .line 126
    .line 127
    const-string p2, ""

    .line 128
    .line 129
    :cond_4
    invoke-static {p3, v4, p2}, Lm5/d;->b0(LDf/A;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p3, v2, p2}, Lm5/d;->a0(LDf/A;Ljava/lang/String;Ljava/lang/Number;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, LDf/A;->a()LDf/z;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    instance-of p3, p2, LJd/d;

    .line 145
    .line 146
    if-eqz p3, :cond_8

    .line 147
    .line 148
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    check-cast p2, LJd/d;

    .line 154
    .line 155
    iget-object v5, p2, LJd/d;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v5}, LDf/n;->c(Ljava/lang/String;)LDf/E;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string v6, "element"

    .line 162
    .line 163
    invoke-static {v5, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, LDf/m;

    .line 171
    .line 172
    iget p2, p2, LJd/d;->a:I

    .line 173
    .line 174
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {p2}, LDf/n;->b(Ljava/lang/Number;)LDf/E;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-static {p2, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, LDf/m;

    .line 190
    .line 191
    new-instance p2, LDf/z;

    .line 192
    .line 193
    invoke-direct {p2, p3}, LDf/z;-><init>(Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v2, "("

    .line 205
    .line 206
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p2, ");"

    .line 213
    .line 214
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    :try_start_1
    iget-object p3, p0, LJd/a;->a:LNd/c;

    .line 222
    .line 223
    iput-object p1, v0, LJd/c;->a:Ljava/lang/String;

    .line 224
    .line 225
    iput-object p2, v0, LJd/c;->b:Ljava/lang/String;

    .line 226
    .line 227
    iput v3, v0, LJd/c;->e:I

    .line 228
    .line 229
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v2, Lgf/O;->a:Lof/e;

    .line 233
    .line 234
    sget-object v2, Lmf/n;->a:Lhf/d;

    .line 235
    .line 236
    new-instance v3, LE9/N;

    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    const/16 v5, 0x14

    .line 240
    .line 241
    invoke-direct {v3, p3, p2, v4, v5}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v3, v0}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    if-ne p3, v1, :cond_6

    .line 249
    .line 250
    return-object v1

    .line 251
    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :catchall_1
    move-exception p3

    .line 255
    :goto_4
    invoke-static {p3}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    :goto_5
    invoke-static {p3}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    if-eqz p3, :cond_7

    .line 264
    .line 265
    const-string v0, "evaluateJavaScript failed, funName="

    .line 266
    .line 267
    const-string v1, ", script="

    .line 268
    .line 269
    invoke-static {v0, p1, v1, p2}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const-string p2, "CommonJSBridge"

    .line 274
    .line 275
    invoke-static {p2, p1, p3}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    sget-object p1, LAe/C;->a:LAe/C;

    .line 279
    .line 280
    return-object p1

    .line 281
    :cond_8
    new-instance p1, LAe/g;

    .line 282
    .line 283
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 284
    .line 285
    .line 286
    throw p1
.end method

.method public execute(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJd/a;->a:LNd/c;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, LA0/g;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v3, v2}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lgf/O;->a:Lof/e;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v0, p1, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 23
    .line 24
    .line 25
    return-void
.end method
