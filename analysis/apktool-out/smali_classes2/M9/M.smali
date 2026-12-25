.class public final LM9/M;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:LPe/d;

.field public final synthetic h:LF0/H0;

.field public final synthetic i:LF0/b0;


# direct methods
.method public constructor <init>(FFFLPe/d;LF0/H0;LF0/b0;LEe/e;)V
    .locals 0

    .line 1
    iput p1, p0, LM9/M;->d:F

    .line 2
    .line 3
    iput p2, p0, LM9/M;->e:F

    .line 4
    .line 5
    iput p3, p0, LM9/M;->f:F

    .line 6
    .line 7
    iput-object p4, p0, LM9/M;->g:LPe/d;

    .line 8
    .line 9
    iput-object p5, p0, LM9/M;->h:LF0/H0;

    .line 10
    .line 11
    iput-object p6, p0, LM9/M;->i:LF0/b0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, LGe/i;-><init>(ILEe/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 8

    .line 1
    new-instance v0, LM9/M;

    .line 2
    .line 3
    iget-object v5, p0, LM9/M;->h:LF0/H0;

    .line 4
    .line 5
    iget-object v6, p0, LM9/M;->i:LF0/b0;

    .line 6
    .line 7
    iget v1, p0, LM9/M;->d:F

    .line 8
    .line 9
    iget v2, p0, LM9/M;->e:F

    .line 10
    .line 11
    iget v3, p0, LM9/M;->f:F

    .line 12
    .line 13
    iget-object v4, p0, LM9/M;->g:LPe/d;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, LM9/M;-><init>(FFFLPe/d;LF0/H0;LF0/b0;LEe/e;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, LM9/M;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk1/F;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LM9/M;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LM9/M;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LM9/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, LM9/M;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/F;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LM9/M;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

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
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LM9/M;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iput v4, p0, LM9/M;->b:I

    .line 39
    .line 40
    invoke-static {v0, p0, v3}, Le0/G0;->c(Lk1/F;LEe/e;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v1, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_0
    iget-object p1, p0, LM9/M;->h:LF0/H0;

    .line 48
    .line 49
    invoke-virtual {p1}, LF0/H0;->g()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v4

    .line 54
    invoke-virtual {p1, v2}, LF0/H0;->i(I)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_1
    iput-object v0, p0, LM9/M;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, p0, LM9/M;->b:I

    .line 60
    .line 61
    sget-object p1, Lk1/l;->b:Lk1/l;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p0}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_5

    .line 68
    .line 69
    :goto_2
    return-object v1

    .line 70
    :cond_5
    :goto_3
    check-cast p1, Lk1/k;

    .line 71
    .line 72
    iget-object v2, p1, Lk1/k;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/Iterable;

    .line 75
    .line 76
    instance-of v4, v2, Ljava/util/Collection;

    .line 77
    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    move-object v4, v2

    .line 81
    check-cast v4, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_9

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lk1/t;

    .line 106
    .line 107
    iget-boolean v4, v4, Lk1/t;->d:Z

    .line 108
    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    iget-object p1, p1, Lk1/k;->a:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p1}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lk1/t;

    .line 118
    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    const/4 v2, 0x0

    .line 123
    invoke-static {p1, v2}, Lk1/r;->f(Lk1/t;Z)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    invoke-static {v4, v5, v6, v7}, LY0/b;->c(JJ)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_4

    .line 134
    .line 135
    iget-object v4, p0, LM9/M;->i:LF0/b0;

    .line 136
    .line 137
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, LY0/b;

    .line 142
    .line 143
    iget-wide v5, v5, LY0/b;->a:J

    .line 144
    .line 145
    const/16 v7, 0x20

    .line 146
    .line 147
    shr-long/2addr v5, v7

    .line 148
    long-to-int v5, v5

    .line 149
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {p1, v2}, Lk1/r;->f(Lk1/t;Z)J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    shr-long/2addr v8, v7

    .line 158
    long-to-int v6, v8

    .line 159
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    add-float/2addr v6, v5

    .line 164
    iget v5, p0, LM9/M;->e:F

    .line 165
    .line 166
    iget v8, p0, LM9/M;->d:F

    .line 167
    .line 168
    sub-float/2addr v5, v8

    .line 169
    invoke-static {v6, v8, v5}, Lw7/c;->m(FFF)F

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, LY0/b;

    .line 178
    .line 179
    iget-wide v9, v4, LY0/b;->a:J

    .line 180
    .line 181
    const-wide v11, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v9, v11

    .line 187
    long-to-int v4, v9

    .line 188
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {p1, v2}, Lk1/r;->f(Lk1/t;Z)J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    and-long/2addr v9, v11

    .line 197
    long-to-int v2, v9

    .line 198
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    add-float/2addr v2, v4

    .line 203
    iget v4, p0, LM9/M;->f:F

    .line 204
    .line 205
    sub-float/2addr v4, v8

    .line 206
    invoke-static {v2, v8, v4}, Lw7/c;->m(FFF)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    int-to-long v4, v4

    .line 215
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    int-to-long v8, v2

    .line 220
    shl-long/2addr v4, v7

    .line 221
    and-long v6, v8, v11

    .line 222
    .line 223
    or-long/2addr v4, v6

    .line 224
    new-instance v2, LY0/b;

    .line 225
    .line 226
    invoke-direct {v2, v4, v5}, LY0/b;-><init>(J)V

    .line 227
    .line 228
    .line 229
    iget-object v4, p0, LM9/M;->g:LPe/d;

    .line 230
    .line 231
    invoke-interface {v4, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lk1/t;->a()V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_9
    :goto_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 240
    .line 241
    return-object p1
.end method
