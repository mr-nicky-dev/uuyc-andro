.class public final LY8/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>(LY8/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(LN8/d;ZLma/H;Ljava/util/List;)LN8/d;
    .locals 7

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LN8/d;->a:LN8/d;

    .line 7
    .line 8
    if-eq p1, v0, :cond_10

    .line 9
    .line 10
    sget-object v0, LN8/d;->f:LN8/d;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_a

    .line 18
    .line 19
    if-eqz p3, :cond_a

    .line 20
    .line 21
    invoke-static {p1}, Landroid/support/v4/media/session/f;->H0(LN8/d;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object p3, p3, Lma/H;->b:Ljava/util/List;

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    move-object v1, p3

    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0x3e

    .line 34
    .line 35
    const-string v2, ","

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v1, v0

    .line 45
    :goto_0
    const-string v2, "downgradeVideoQuality: "

    .line 46
    .line 47
    const-string v3, ", available: ["

    .line 48
    .line 49
    const-string v4, "]"

    .line 50
    .line 51
    invoke-static {p2, v2, v3, v1, v4}, LZ/a;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "message"

    .line 56
    .line 57
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "["

    .line 63
    .line 64
    const-string v4, "][ScreenViewModel]"

    .line 65
    .line 66
    invoke-static {v3, v2, v4, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v1, p3

    .line 70
    check-cast v1, Ljava/util/Collection;

    .line 71
    .line 72
    if-eqz v1, :cond_8

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    check-cast p3, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v3, v2

    .line 114
    check-cast v3, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    sget-object v4, Ldc/E7;->b:LN6/f;

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    if-eq v3, v4, :cond_4

    .line 124
    .line 125
    const/4 v4, 0x5

    .line 126
    if-eq v3, v4, :cond_4

    .line 127
    .line 128
    const/4 v4, 0x6

    .line 129
    if-eq v3, v4, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v3, v2

    .line 155
    check-cast v3, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-gt v3, p2, :cond_6

    .line 162
    .line 163
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    invoke-static {p3}, LBe/m;->H0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    check-cast p3, Ljava/lang/Integer;

    .line 172
    .line 173
    if-eqz p3, :cond_8

    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    :cond_8
    :goto_3
    invoke-static {p2}, Landroid/support/v4/media/session/f;->I0(I)LN8/d;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-nez p2, :cond_9

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    move-object p1, p2

    .line 187
    :cond_a
    :goto_4
    invoke-static {p1, p4}, LY8/j;->a(LN8/d;Ljava/util/List;)Ltc/o;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-eqz p2, :cond_b

    .line 192
    .line 193
    sget-object p3, LN8/d;->h:LHe/b;

    .line 194
    .line 195
    iget p2, p2, Ltc/o;->d:I

    .line 196
    .line 197
    invoke-static {p2, p3}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    move-object v0, p2

    .line 202
    check-cast v0, LN8/d;

    .line 203
    .line 204
    :cond_b
    if-eqz v0, :cond_10

    .line 205
    .line 206
    filled-new-array {p1, v0}, [LN8/d;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/Iterable;

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_f

    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-nez p3, :cond_c

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_c
    move-object p3, p2

    .line 238
    check-cast p3, LN8/d;

    .line 239
    .line 240
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p4

    .line 248
    move-object v0, p4

    .line 249
    check-cast v0, LN8/d;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-le p3, v0, :cond_e

    .line 256
    .line 257
    move-object p2, p4

    .line 258
    move p3, v0

    .line 259
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result p4

    .line 263
    if-nez p4, :cond_d

    .line 264
    .line 265
    :goto_5
    check-cast p2, LN8/d;

    .line 266
    .line 267
    return-object p2

    .line 268
    :cond_f
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 269
    .line 270
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :cond_10
    :goto_6
    return-object p1
.end method
