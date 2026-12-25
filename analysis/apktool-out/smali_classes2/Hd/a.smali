.class public final LHd/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LLd/c;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LLd/c;Ljava/util/LinkedHashMap;)V
    .locals 11

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    new-array v2, v1, [LKd/a;

    .line 8
    .line 9
    sget-object v3, LId/g;->f:LId/g;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    sget-object v3, LId/f;->a:LId/f;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aput-object v3, v2, v5

    .line 18
    .line 19
    sget-object v3, LId/g;->e:LId/g;

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    aput-object v3, v2, v6

    .line 23
    .line 24
    invoke-static {v2}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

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
    invoke-static {v2, v3}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-static {v7}, Lze/x;->R(I)I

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
    check-cast v10, LKd/a;

    .line 66
    .line 67
    invoke-interface {v10}, LKd/a;->getMethod()Ljava/lang/String;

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
    invoke-static {v9, p2}, Lze/x;->V(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, LHd/a;->a:LLd/c;

    .line 86
    .line 87
    new-array p1, v1, [LKd/a;

    .line 88
    .line 89
    sget-object v0, LId/g;->b:LId/g;

    .line 90
    .line 91
    aput-object v0, p1, v4

    .line 92
    .line 93
    sget-object v0, LId/g;->c:LId/g;

    .line 94
    .line 95
    aput-object v0, p1, v5

    .line 96
    .line 97
    sget-object v0, LId/g;->d:LId/g;

    .line 98
    .line 99
    aput-object v0, p1, v6

    .line 100
    .line 101
    invoke-static {p1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-static {p1, v3}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Lze/x;->R(I)I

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
    check-cast v2, LKd/a;

    .line 140
    .line 141
    invoke-interface {v2}, LKd/a;->getMethod()Ljava/lang/String;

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
    invoke-static {v0, p2}, Lze/x;->V(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, LHd/a;->b:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LHd/f;LEe/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, LHd/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LHd/c;

    .line 7
    .line 8
    iget v1, v0, LHd/c;->e:I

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
    iput v1, v0, LHd/c;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LHd/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LHd/c;-><init>(LHd/a;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LHd/c;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LHd/c;->e:I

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
    iget-object p1, v0, LHd/c;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, v0, LHd/c;->a:Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object v8, p2

    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v8

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :catchall_0
    move-exception p3

    .line 49
    move-object v8, p2

    .line 50
    move-object p2, p1

    .line 51
    move-object p1, v8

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
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    instance-of p3, p2, LHd/e;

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
    new-instance p3, LI4/c;

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    invoke-direct {p3, v5}, LI4/c;-><init>(I)V

    .line 77
    .line 78
    .line 79
    check-cast p2, LHd/e;

    .line 80
    .line 81
    iget-object v5, p2, LHd/e;->a:LBf/z;

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    iget-object v5, v5, LBf/z;->a:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, LBf/m;

    .line 118
    .line 119
    invoke-virtual {p3, v6, v7}, LI4/c;->D(LBf/m;Ljava/lang/String;)LBf/m;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iget-object p2, p2, LHd/e;->b:Ljava/lang/String;

    .line 124
    .line 125
    if-nez p2, :cond_4

    .line 126
    .line 127
    const-string p2, ""

    .line 128
    .line 129
    :cond_4
    invoke-static {p3, v4, p2}, Ldb/a;->L(LI4/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p3, v2, p2}, Ldb/a;->K(LI4/c;Ljava/lang/String;Ljava/lang/Number;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, LI4/c;->v()LBf/z;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    instance-of p3, p2, LHd/d;

    .line 146
    .line 147
    if-eqz p3, :cond_8

    .line 148
    .line 149
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    check-cast p2, LHd/d;

    .line 155
    .line 156
    iget-object v5, p2, LHd/d;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v5}, LBf/n;->c(Ljava/lang/String;)LBf/D;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const-string v6, "element"

    .line 163
    .line 164
    invoke-static {v5, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, LBf/m;

    .line 172
    .line 173
    iget p2, p2, LHd/d;->a:I

    .line 174
    .line 175
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {p2}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p2, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, LBf/m;

    .line 191
    .line 192
    new-instance p2, LBf/z;

    .line 193
    .line 194
    invoke-direct {p2, p3}, LBf/z;-><init>(Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v2, "("

    .line 206
    .line 207
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p2, ");"

    .line 214
    .line 215
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    :try_start_1
    iget-object p3, p0, LHd/a;->a:LLd/c;

    .line 223
    .line 224
    iput-object p1, v0, LHd/c;->a:Ljava/lang/String;

    .line 225
    .line 226
    iput-object p2, v0, LHd/c;->b:Ljava/lang/String;

    .line 227
    .line 228
    iput v3, v0, LHd/c;->e:I

    .line 229
    .line 230
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v2, Lef/O;->a:Lmf/e;

    .line 234
    .line 235
    sget-object v2, Lkf/n;->a:Lff/d;

    .line 236
    .line 237
    new-instance v3, LD9/P;

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    const/16 v5, 0x1c

    .line 241
    .line 242
    invoke-direct {v3, p3, p2, v4, v5}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v3, v0}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    if-ne p3, v1, :cond_6

    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :catchall_1
    move-exception p3

    .line 256
    :goto_4
    invoke-static {p3}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    :goto_5
    invoke-static {p3}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    if-eqz p3, :cond_7

    .line 265
    .line 266
    const-string v0, "evaluateJavaScript failed, funName="

    .line 267
    .line 268
    const-string v1, ", script="

    .line 269
    .line 270
    invoke-static {v0, p1, v1, p2}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const-string p2, "CommonJSBridge"

    .line 275
    .line 276
    invoke-static {p2, p1, p3}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    sget-object p1, Lye/A;->a:Lye/A;

    .line 280
    .line 281
    return-object p1

    .line 282
    :cond_8
    new-instance p1, LK4/a;

    .line 283
    .line 284
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 285
    .line 286
    .line 287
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
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LHd/a;->a:LLd/c;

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
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v3, v2}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lef/O;->a:Lmf/e;

    .line 20
    .line 21
    invoke-static {v0, p1, v3, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 22
    .line 23
    .line 24
    return-void
.end method
