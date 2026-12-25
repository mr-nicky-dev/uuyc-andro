.class public final Lla/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lla/h;

.field public static final b:Lla/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lla/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lla/h;->a:Lla/h;

    .line 7
    .line 8
    sget-object v0, Lla/a;->a:Lla/a;

    .line 9
    .line 10
    sput-object v0, Lla/h;->b:Lla/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lla/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lla/g;

    .line 7
    .line 8
    iget v1, v0, Lla/g;->d:I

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
    iput v1, v0, Lla/g;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lla/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lla/g;-><init>(Lla/h;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lla/g;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Lla/g;->d:I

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
    iget-wide v0, v0, Lla/g;->a:J

    .line 38
    .line 39
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, LYe/f;->a:LYe/a;

    .line 55
    .line 56
    invoke-static {p2}, Lc0/c0;->c(LYe/a;)J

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
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    sget-object v2, LYa/F;->b:LYa/F;

    .line 74
    .line 75
    const/16 v7, 0x16

    .line 76
    .line 77
    invoke-direct {p2, p1, v2, v7}, LB8/b;-><init>(Ljava/lang/String;LYa/F;I)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lia/d;

    .line 81
    .line 82
    const/16 v2, 0xc

    .line 83
    .line 84
    invoke-direct {p1, p2, v4, v2}, Lia/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 85
    .line 86
    .line 87
    iput-wide v5, v0, Lla/g;->a:J

    .line 88
    .line 89
    iput v3, v0, Lla/g;->d:I

    .line 90
    .line 91
    invoke-static {p1, v0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    move-wide v0, v5

    .line 99
    :goto_1
    check-cast p2, LYa/b;

    .line 100
    .line 101
    instance-of p1, p2, LYa/K;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    check-cast p2, LYa/K;

    .line 106
    .line 107
    iget-object p1, p2, LYa/K;->c:Ljava/lang/Object;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object p1, v4

    .line 113
    :goto_2
    check-cast p1, Lja/q;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    iget-object p1, p1, Lja/q;->a:Lja/p;

    .line 118
    .line 119
    new-instance v2, Lka/V;

    .line 120
    .line 121
    iget-object v3, p1, Lja/p;->a:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v4, p1, Lja/p;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-boolean v5, p1, Lja/p;->g:Z

    .line 126
    .line 127
    iget-object v6, p1, Lja/p;->d:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v7, p1, Lja/p;->e:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v8, p1, Lja/p;->f:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v9, p1, Lja/p;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct/range {v2 .. v9}, Lka/V;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p1, Lja/p;->i:Ljava/util/List;

    .line 139
    .line 140
    check-cast p2, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v3, Ljava/util/ArrayList;

    .line 143
    .line 144
    const/16 v4, 0xa

    .line 145
    .line 146
    invoke-static {p2, v4}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lja/o;

    .line 168
    .line 169
    iget v6, v4, Lja/o;->a:I

    .line 170
    .line 171
    iget-object v7, v4, Lja/o;->b:Ljava/lang/String;

    .line 172
    .line 173
    iget-boolean v9, v4, Lja/o;->g:Z

    .line 174
    .line 175
    new-instance v8, Lka/y;

    .line 176
    .line 177
    iget-object v5, v4, Lja/o;->f:Lja/n;

    .line 178
    .line 179
    iget v10, v5, Lja/n;->b:I

    .line 180
    .line 181
    iget-object v5, v5, Lja/n;->c:Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-direct {v8, v10, v5}, Lka/y;-><init>(ILjava/lang/Integer;)V

    .line 184
    .line 185
    .line 186
    iget-object v10, p1, Lja/p;->j:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v11, v4, Lja/o;->h:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v5, Lka/M;

    .line 191
    .line 192
    invoke-direct/range {v5 .. v11}, Lka/M;-><init>(ILjava/lang/String;Lka/y;ZLjava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    new-instance v4, Lka/N;

    .line 200
    .line 201
    invoke-direct {v4, v2, v3}, Lka/N;-><init>(Lka/V;Ljava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    if-eqz v4, :cond_7

    .line 205
    .line 206
    iget-object p1, v4, Lka/N;->b:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_7

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Lka/M;

    .line 223
    .line 224
    iget v2, p2, Lka/M;->a:I

    .line 225
    .line 226
    iget-object p2, p2, Lka/M;->c:Lka/y;

    .line 227
    .line 228
    sget-object v3, Lla/h;->b:Lla/a;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v2, p2, v0, v1}, Lla/a;->a(ILka/y;J)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_7
    return-object v4
.end method
