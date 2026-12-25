.class public final LW9/c;
.super LL3/z;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final w(Lwa/c0;LPe/a;LPe/a;LEe/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, LW9/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, LW9/a;

    .line 7
    .line 8
    iget v1, v0, LW9/a;->f:I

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
    iput v1, v0, LW9/a;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LW9/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, LW9/a;-><init>(LW9/c;LEe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, LW9/a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LW9/a;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    sget-object v4, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, LW9/a;->b:LPe/a;

    .line 46
    .line 47
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, LW9/a;->c:LPe/a;

    .line 61
    .line 62
    iget-object p2, v0, LW9/a;->b:LPe/a;

    .line 63
    .line 64
    iget-object p3, v0, LW9/a;->a:Lwa/c0;

    .line 65
    .line 66
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v10, p3

    .line 70
    move-object p3, p1

    .line 71
    move-object p1, p2

    .line 72
    move-object p2, v10

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object p3, v0, LW9/a;->c:LPe/a;

    .line 75
    .line 76
    iget-object p2, v0, LW9/a;->b:LPe/a;

    .line 77
    .line 78
    iget-object p1, v0, LW9/a;->a:Lwa/c0;

    .line 79
    .line 80
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p4, LW9/q;

    .line 88
    .line 89
    new-instance v2, LW9/b;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-direct {v2, p0, v7, v8}, LW9/b;-><init>(LW9/c;LEe/e;I)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p4, v2}, LW9/q;-><init>(LPe/d;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, LW9/B;

    .line 99
    .line 100
    new-instance v9, LW9/b;

    .line 101
    .line 102
    invoke-direct {v9, p0, v7, v5}, LW9/b;-><init>(LW9/c;LEe/e;I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, p1, v9}, LW9/B;-><init>(Lwa/c0;LPe/d;)V

    .line 106
    .line 107
    .line 108
    new-array v9, v6, [LW9/F;

    .line 109
    .line 110
    aput-object p4, v9, v8

    .line 111
    .line 112
    aput-object v2, v9, v5

    .line 113
    .line 114
    invoke-static {v9}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    iput-object p1, v0, LW9/a;->a:Lwa/c0;

    .line 119
    .line 120
    iput-object p2, v0, LW9/a;->b:LPe/a;

    .line 121
    .line 122
    iput-object p3, v0, LW9/a;->c:LPe/a;

    .line 123
    .line 124
    iput v5, v0, LW9/a;->f:I

    .line 125
    .line 126
    invoke-static {p4, v0}, Log/c;->s(Ljava/util/List;LGe/c;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    if-ne p4, v1, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    :goto_1
    check-cast p4, LW9/F;

    .line 134
    .line 135
    if-eqz p4, :cond_6

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-virtual {p1}, Lwa/c0;->e()Z

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    if-nez p4, :cond_7

    .line 143
    .line 144
    invoke-interface {p2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-object v4

    .line 148
    :cond_7
    new-instance p4, LW9/S;

    .line 149
    .line 150
    iget-object v2, p1, Lwa/c0;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {p4, v2}, LW9/S;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, v0, LW9/a;->a:Lwa/c0;

    .line 156
    .line 157
    iput-object p2, v0, LW9/a;->b:LPe/a;

    .line 158
    .line 159
    iput-object p3, v0, LW9/a;->c:LPe/a;

    .line 160
    .line 161
    iput v6, v0, LW9/a;->f:I

    .line 162
    .line 163
    invoke-virtual {p0, p4, v0}, LL3/z;->q(LW9/Z;LGe/c;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    if-ne p4, v1, :cond_8

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    move-object v10, p2

    .line 171
    move-object p2, p1

    .line 172
    move-object p1, v10

    .line 173
    :goto_2
    check-cast p4, LW9/a0;

    .line 174
    .line 175
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    if-eqz p4, :cond_b

    .line 180
    .line 181
    if-eq p4, v5, :cond_a

    .line 182
    .line 183
    if-ne p4, v6, :cond_9

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    new-instance p1, LAe/g;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_a
    invoke-interface {p3}, LPe/a;->invoke()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :cond_b
    new-instance p3, LW9/M;

    .line 197
    .line 198
    new-instance p4, LCa/B;

    .line 199
    .line 200
    const/16 v2, 0x19

    .line 201
    .line 202
    invoke-direct {p4, v6, v7, v2}, LCa/B;-><init>(ILEe/e;I)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p3, p2, p4}, LW9/M;-><init>(Lwa/c0;LPe/f;)V

    .line 206
    .line 207
    .line 208
    iput-object v7, v0, LW9/a;->a:Lwa/c0;

    .line 209
    .line 210
    iput-object p1, v0, LW9/a;->b:LPe/a;

    .line 211
    .line 212
    iput-object v7, v0, LW9/a;->c:LPe/a;

    .line 213
    .line 214
    iput v3, v0, LW9/a;->f:I

    .line 215
    .line 216
    invoke-virtual {p3, v0}, LW9/M;->a(LEe/e;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p4

    .line 220
    if-ne p4, v1, :cond_c

    .line 221
    .line 222
    :goto_3
    return-object v1

    .line 223
    :cond_c
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-eqz p2, :cond_d

    .line 230
    .line 231
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_d
    :goto_5
    return-object v4
.end method
