.class public final LE9/j2;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lk0/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILk0/u;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE9/j2;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, LE9/j2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, LE9/j2;->e:Lk0/u;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    new-instance p1, LE9/j2;

    .line 2
    .line 3
    iget v0, p0, LE9/j2;->d:I

    .line 4
    .line 5
    iget-object v1, p0, LE9/j2;->e:Lk0/u;

    .line 6
    .line 7
    iget-object v2, p0, LE9/j2;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, LE9/j2;-><init>(Ljava/lang/String;ILk0/u;LEe/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LE9/j2;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE9/j2;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE9/j2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, LE9/j2;->b:I

    .line 4
    .line 5
    iget-object v2, p0, LE9/j2;->e:Lk0/u;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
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
    iget v1, p0, LE9/j2;->a:I

    .line 29
    .line 30
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, LE9/j2;->d:I

    .line 38
    .line 39
    iget-object v1, p0, LE9/j2;->c:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    :cond_4
    :goto_0
    move v1, p1

    .line 53
    new-instance p1, LE9/d2;

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-direct {p1, v2, v5}, LE9/d2;-><init>(Lk0/u;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Landroidx/compose/runtime/d;->l(LPe/a;)LQ3/i;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v5, LE9/i2;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct {v5, p1, v6}, LE9/i2;-><init>(LQ3/i;I)V

    .line 67
    .line 68
    .line 69
    iput v1, p0, LE9/j2;->a:I

    .line 70
    .line 71
    iput v4, p0, LE9/j2;->b:I

    .line 72
    .line 73
    invoke-static {v5, p0}, Lkf/N;->p(Lkf/g;LEe/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x0

    .line 94
    if-nez v6, :cond_6

    .line 95
    .line 96
    move-object v6, v7

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    move-object v8, v6

    .line 110
    check-cast v8, Lk0/p;

    .line 111
    .line 112
    iget v8, v8, Lk0/p;->a:I

    .line 113
    .line 114
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    move-object v10, v9

    .line 119
    check-cast v10, Lk0/p;

    .line 120
    .line 121
    iget v10, v10, Lk0/p;->a:I

    .line 122
    .line 123
    if-le v8, v10, :cond_9

    .line 124
    .line 125
    move-object v6, v9

    .line 126
    move v8, v10

    .line 127
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-nez v9, :cond_8

    .line 132
    .line 133
    :goto_2
    check-cast v6, Lk0/p;

    .line 134
    .line 135
    const/4 v9, -0x1

    .line 136
    if-eqz v6, :cond_a

    .line 137
    .line 138
    iget v5, v6, Lk0/p;->a:I

    .line 139
    .line 140
    move v10, v5

    .line 141
    goto :goto_3

    .line 142
    :cond_a
    move v10, v9

    .line 143
    :goto_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_b

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_c

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_c
    move-object p1, v7

    .line 166
    check-cast p1, Lk0/p;

    .line 167
    .line 168
    iget p1, p1, Lk0/p;->a:I

    .line 169
    .line 170
    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move-object v6, v5

    .line 175
    check-cast v6, Lk0/p;

    .line 176
    .line 177
    iget v6, v6, Lk0/p;->a:I

    .line 178
    .line 179
    if-ge p1, v6, :cond_e

    .line 180
    .line 181
    move-object v7, v5

    .line 182
    move p1, v6

    .line 183
    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_d

    .line 188
    .line 189
    :goto_4
    check-cast v7, Lk0/p;

    .line 190
    .line 191
    if-eqz v7, :cond_f

    .line 192
    .line 193
    iget p1, v7, Lk0/p;->a:I

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_f
    move p1, v9

    .line 197
    :goto_5
    if-eq v10, v9, :cond_10

    .line 198
    .line 199
    if-eq p1, v9, :cond_10

    .line 200
    .line 201
    sub-int/2addr p1, v4

    .line 202
    if-le v1, p1, :cond_10

    .line 203
    .line 204
    sub-int p1, v1, p1

    .line 205
    .line 206
    add-int/2addr p1, v10

    .line 207
    iput v1, p0, LE9/j2;->a:I

    .line 208
    .line 209
    iput v3, p0, LE9/j2;->b:I

    .line 210
    .line 211
    invoke-static {v2, p1, p0}, Lk0/u;->i(Lk0/u;ILGe/j;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v0, :cond_10

    .line 216
    .line 217
    :goto_6
    return-object v0

    .line 218
    :cond_10
    :goto_7
    sget-object p1, LAe/C;->a:LAe/C;

    .line 219
    .line 220
    return-object p1
.end method
