.class public final Lna/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lna/i;

.field public static final b:Lna/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lna/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lna/i;->a:Lna/i;

    .line 7
    .line 8
    sget-object v0, Lna/a;->a:Lna/a;

    .line 9
    .line 10
    sput-object v0, Lna/i;->b:Lna/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lna/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lna/h;

    .line 7
    .line 8
    iget v1, v0, Lna/h;->d:I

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
    iput v1, v0, Lna/h;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lna/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lna/h;-><init>(Lna/i;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lna/h;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lna/h;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-wide v0, v0, Lna/h;->a:J

    .line 38
    .line 39
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Laf/f;->a:Laf/a;

    .line 55
    .line 56
    invoke-static {p2}, LZ/a;->f(Laf/a;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    new-instance p2, LB8/b;

    .line 61
    .line 62
    const-string v2, "gameId"

    .line 63
    .line 64
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "/api/v1/cloud_pc/recommend/game_detail/"

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v2, Lab/G;->b:Lab/G;

    .line 74
    .line 75
    const/16 v7, 0x16

    .line 76
    .line 77
    invoke-direct {p2, p1, v2, v7}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lmc/k;

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {p1, p2, v4, v2}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 84
    .line 85
    .line 86
    iput-wide v5, v0, Lna/h;->a:J

    .line 87
    .line 88
    iput v3, v0, Lna/h;->d:I

    .line 89
    .line 90
    invoke-static {p1, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    move-wide v0, v5

    .line 98
    :goto_1
    check-cast p2, Lab/b;

    .line 99
    .line 100
    instance-of p1, p2, Lab/L;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    check-cast p2, Lab/L;

    .line 105
    .line 106
    iget-object p1, p2, Lab/L;->c:Ljava/lang/Object;

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object p1, v4

    .line 112
    :goto_2
    check-cast p1, Lla/q;

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    iget-object p1, p1, Lla/q;->a:Lla/p;

    .line 117
    .line 118
    new-instance v2, Lma/V;

    .line 119
    .line 120
    iget-object v3, p1, Lla/p;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v4, p1, Lla/p;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-boolean v5, p1, Lla/p;->g:Z

    .line 125
    .line 126
    iget-object v6, p1, Lla/p;->d:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v7, p1, Lla/p;->e:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v8, p1, Lla/p;->f:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v9, p1, Lla/p;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct/range {v2 .. v9}, Lma/V;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p1, Lla/p;->i:Ljava/util/List;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Iterable;

    .line 140
    .line 141
    new-instance v3, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v4, 0xa

    .line 144
    .line 145
    invoke-static {p2, v4}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lla/o;

    .line 167
    .line 168
    iget v6, v4, Lla/o;->a:I

    .line 169
    .line 170
    iget-object v7, v4, Lla/o;->b:Ljava/lang/String;

    .line 171
    .line 172
    iget-boolean v9, v4, Lla/o;->g:Z

    .line 173
    .line 174
    new-instance v8, Lma/y;

    .line 175
    .line 176
    iget-object v5, v4, Lla/o;->f:Lla/n;

    .line 177
    .line 178
    iget v10, v5, Lla/n;->b:I

    .line 179
    .line 180
    iget-object v5, v5, Lla/n;->c:Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-direct {v8, v10, v5}, Lma/y;-><init>(ILjava/lang/Integer;)V

    .line 183
    .line 184
    .line 185
    iget-object v10, p1, Lla/p;->j:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v11, v4, Lla/o;->h:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v5, Lma/M;

    .line 190
    .line 191
    invoke-direct/range {v5 .. v11}, Lma/M;-><init>(ILjava/lang/String;Lma/y;ZLjava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    new-instance v4, Lma/N;

    .line 199
    .line 200
    invoke-direct {v4, v2, v3}, Lma/N;-><init>(Lma/V;Ljava/util/ArrayList;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    if-eqz v4, :cond_7

    .line 204
    .line 205
    iget-object p1, v4, Lma/N;->b:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_7

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Lma/M;

    .line 222
    .line 223
    iget v2, p2, Lma/M;->a:I

    .line 224
    .line 225
    iget-object p2, p2, Lma/M;->c:Lma/y;

    .line 226
    .line 227
    sget-object v3, Lna/i;->b:Lna/a;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v2, p2, v0, v1}, Lna/a;->a(ILma/y;J)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    return-object v4
.end method
