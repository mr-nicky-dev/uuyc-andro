.class public final LEf/D;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LEf/a;

.field public final b:Z

.field public c:I


# direct methods
.method public constructor <init>(LDf/j;LEf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LEf/D;->a:LEf/a;

    .line 5
    .line 6
    iget-boolean p1, p1, LDf/j;->h:Z

    .line 7
    .line 8
    iput-boolean p1, p0, LEf/D;->b:Z

    .line 9
    .line 10
    return-void
.end method

.method public static final a(LEf/D;LAe/b;LGe/a;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, LEf/D;->a:LEf/a;

    .line 2
    .line 3
    instance-of v1, p2, LEf/C;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, LEf/C;

    .line 9
    .line 10
    iget v2, v1, LEf/C;->h:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, LEf/C;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, LEf/C;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, LEf/C;-><init>(LEf/D;LGe/a;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, LEf/C;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    iget v3, v1, LEf/C;->h:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x6

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x7

    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-ne v3, v9, :cond_3

    .line 42
    .line 43
    iget p0, v1, LEf/C;->e:I

    .line 44
    .line 45
    iget-object p1, v1, LEf/C;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v1, LEf/C;->c:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    iget-object v3, v1, LEf/C;->b:LEf/D;

    .line 50
    .line 51
    iget-object v10, v1, LEf/C;->a:LAe/b;

    .line 52
    .line 53
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p2, LDf/m;

    .line 57
    .line 58
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p1, v3, LEf/D;->a:LEf/a;

    .line 62
    .line 63
    invoke-virtual {p1}, LEf/a;->f()B

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v8, :cond_2

    .line 68
    .line 69
    if-ne p1, v7, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    iget-object p0, v3, LEf/D;->a:LEf/a;

    .line 73
    .line 74
    const-string p1, "Expected end of the object or comma"

    .line 75
    .line 76
    invoke-static {p0, p1, v6, v4, v5}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    throw v4

    .line 80
    :cond_2
    move v6, p0

    .line 81
    move-object p0, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, LEf/a;->g(B)B

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {v0}, LEf/a;->v()B

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eq v3, v8, :cond_9

    .line 103
    .line 104
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    move-object v10, p1

    .line 110
    move p1, p2

    .line 111
    :goto_1
    iget-object p2, p0, LEf/D;->a:LEf/a;

    .line 112
    .line 113
    invoke-virtual {p2}, LEf/a;->c()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {p2}, LEf/a;->j()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 v3, 0x5

    .line 124
    invoke-virtual {p2, v3}, LEf/a;->g(B)B

    .line 125
    .line 126
    .line 127
    iput-object v10, v1, LEf/C;->a:LAe/b;

    .line 128
    .line 129
    iput-object p0, v1, LEf/C;->b:LEf/D;

    .line 130
    .line 131
    iput-object v0, v1, LEf/C;->c:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    iput-object p1, v1, LEf/C;->d:Ljava/lang/String;

    .line 134
    .line 135
    iput v6, v1, LEf/C;->e:I

    .line 136
    .line 137
    iput v9, v1, LEf/C;->h:I

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v1, v10, LAe/b;->b:LEe/e;

    .line 143
    .line 144
    return-object v2

    .line 145
    :cond_5
    move-object v3, p0

    .line 146
    :goto_2
    iget-object p0, v3, LEf/D;->a:LEf/a;

    .line 147
    .line 148
    if-ne p1, v5, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0, v7}, LEf/a;->g(B)B

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    if-ne p1, v8, :cond_8

    .line 155
    .line 156
    iget-boolean p1, v3, LEf/D;->b:Z

    .line 157
    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0, v7}, LEf/a;->g(B)B

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    const-string p1, "object"

    .line 165
    .line 166
    invoke-static {p0, p1}, LEf/r;->n(LEf/a;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v4

    .line 170
    :cond_8
    :goto_3
    new-instance p0, LDf/z;

    .line 171
    .line 172
    invoke-direct {p0, v0}, LDf/z;-><init>(Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_9
    const-string p0, "Unexpected leading comma"

    .line 177
    .line 178
    invoke-static {v0, p0, v6, v4, v5}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    throw v4
.end method


# virtual methods
.method public final b()LDf/m;
    .locals 9

    .line 1
    iget-object v0, p0, LEf/D;->a:LEf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LEf/a;->v()B

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, LEf/D;->d(Z)LDf/E;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v3}, LEf/D;->d(Z)LDf/E;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    if-ne v1, v4, :cond_d

    .line 26
    .line 27
    iget v1, p0, LEf/D;->c:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    iput v1, p0, LEf/D;->c:I

    .line 31
    .line 32
    const/16 v2, 0xc8

    .line 33
    .line 34
    if-ne v1, v2, :cond_5

    .line 35
    .line 36
    new-instance v0, LEf/B;

    .line 37
    .line 38
    invoke-direct {v0, p0, v5}, LEf/B;-><init>(LEf/D;LEe/e;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, LAe/a;->a:LFe/a;

    .line 42
    .line 43
    new-instance v1, LAe/b;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, LAe/b;->a:LEf/B;

    .line 49
    .line 50
    iput-object v1, v1, LAe/b;->b:LEe/e;

    .line 51
    .line 52
    sget-object v2, LAe/a;->a:LFe/a;

    .line 53
    .line 54
    iput-object v2, v1, LAe/b;->c:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_2
    :goto_0
    iget-object v0, v1, LAe/b;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v3, v1, LAe/b;->b:LEe/e;

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, LDf/m;

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    invoke-static {v2, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    :try_start_0
    iget-object v0, v1, LAe/b;->a:LEf/B;

    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    invoke-static {v4, v0}, LQe/y;->c(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, LEf/B;

    .line 82
    .line 83
    iget-object v0, v0, LEf/B;->d:LEf/D;

    .line 84
    .line 85
    invoke-direct {v4, v0, v3}, LEf/B;-><init>(LEf/D;LEe/e;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v4, LEf/B;->c:LAe/b;

    .line 89
    .line 90
    sget-object v0, LAe/C;->a:LAe/C;

    .line 91
    .line 92
    invoke-virtual {v4, v0}, LEf/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    sget-object v4, LFe/a;->a:LFe/a;

    .line 97
    .line 98
    if-eq v0, v4, :cond_2

    .line 99
    .line 100
    invoke-interface {v3, v0}, LEe/e;->resumeWith(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v3, v0}, LEe/e;->resumeWith(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iput-object v2, v1, LAe/b;->c:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v3, v0}, LEe/e;->resumeWith(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {v0, v4}, LEf/a;->g(B)B

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0}, LEf/a;->v()B

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/4 v6, 0x4

    .line 128
    if-eq v2, v6, :cond_c

    .line 129
    .line 130
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-virtual {v0}, LEf/a;->c()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const/4 v8, 0x7

    .line 140
    if-eqz v7, :cond_8

    .line 141
    .line 142
    invoke-virtual {v0}, LEf/a;->j()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/4 v7, 0x5

    .line 147
    invoke-virtual {v0, v7}, LEf/a;->g(B)B

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, LEf/D;->b()LDf/m;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, LEf/a;->f()B

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eq v1, v6, :cond_6

    .line 162
    .line 163
    if-ne v1, v8, :cond_7

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    const-string v1, "Expected end of the object or comma"

    .line 167
    .line 168
    invoke-static {v0, v1, v3, v5, v4}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    throw v5

    .line 172
    :cond_8
    :goto_1
    if-ne v1, v4, :cond_9

    .line 173
    .line 174
    invoke-virtual {v0, v8}, LEf/a;->g(B)B

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_9
    if-ne v1, v6, :cond_b

    .line 179
    .line 180
    iget-boolean v1, p0, LEf/D;->b:Z

    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    invoke-virtual {v0, v8}, LEf/a;->g(B)B

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_a
    const-string v1, "object"

    .line 189
    .line 190
    invoke-static {v0, v1}, LEf/r;->n(LEf/a;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v5

    .line 194
    :cond_b
    :goto_2
    new-instance v0, LDf/z;

    .line 195
    .line 196
    invoke-direct {v0, v2}, LDf/z;-><init>(Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    iget v1, p0, LEf/D;->c:I

    .line 200
    .line 201
    add-int/lit8 v1, v1, -0x1

    .line 202
    .line 203
    iput v1, p0, LEf/D;->c:I

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_c
    const-string v1, "Unexpected leading comma"

    .line 207
    .line 208
    invoke-static {v0, v1, v3, v5, v4}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    throw v5

    .line 212
    :cond_d
    const/16 v2, 0x8

    .line 213
    .line 214
    if-ne v1, v2, :cond_e

    .line 215
    .line 216
    invoke-virtual {p0}, LEf/D;->c()LDf/e;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :cond_e
    invoke-static {v1}, LEf/r;->t(B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, "Cannot read Json element because of unexpected "

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v0, v1, v3, v5, v4}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    throw v5
.end method

.method public final c()LDf/e;
    .locals 8

    .line 1
    iget-object v0, p0, LEf/D;->a:LEf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LEf/a;->f()B

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, LEf/a;->v()B

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x4

    .line 14
    if-eq v2, v5, :cond_7

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-virtual {v0}, LEf/a;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/16 v7, 0x9

    .line 26
    .line 27
    if-eqz v6, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, LEf/D;->b()LDf/m;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, LEf/a;->f()B

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, v5, :cond_0

    .line 41
    .line 42
    if-ne v1, v7, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v6, v3

    .line 47
    :goto_1
    iget v7, v0, LEf/a;->a:I

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v1, "Expected end of the array or comma"

    .line 53
    .line 54
    invoke-static {v0, v1, v7, v4, v5}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    throw v4

    .line 58
    :cond_3
    const/16 v3, 0x8

    .line 59
    .line 60
    if-ne v1, v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v7}, LEf/a;->g(B)B

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-ne v1, v5, :cond_6

    .line 67
    .line 68
    iget-boolean v1, p0, LEf/D;->b:Z

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0, v7}, LEf/a;->g(B)B

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const-string v1, "array"

    .line 77
    .line 78
    invoke-static {v0, v1}, LEf/r;->n(LEf/a;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v4

    .line 82
    :cond_6
    :goto_2
    new-instance v0, LDf/e;

    .line 83
    .line 84
    invoke-direct {v0, v2}, LDf/e;-><init>(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_7
    const-string v1, "Unexpected leading comma"

    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    invoke-static {v0, v1, v3, v4, v2}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    throw v4
.end method

.method public final d(Z)LDf/E;
    .locals 3

    .line 1
    iget-object v0, p0, LEf/D;->a:LEf/a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LEf/a;->l()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, LEf/a;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string v1, "null"

    .line 17
    .line 18
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object p1, LDf/w;->INSTANCE:LDf/w;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance v1, LDf/t;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v0, p1, v2}, LDf/t;-><init>(Ljava/lang/Object;ZLAf/g;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
