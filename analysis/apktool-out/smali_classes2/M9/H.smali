.class public final LM9/H;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LPe/a;

.field public final synthetic e:Ln9/x;

.field public final synthetic f:I

.field public final synthetic g:LF0/b0;


# direct methods
.method public constructor <init>(LPe/a;Ln9/x;ILF0/b0;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM9/H;->d:LPe/a;

    .line 2
    .line 3
    iput-object p2, p0, LM9/H;->e:Ln9/x;

    .line 4
    .line 5
    iput p3, p0, LM9/H;->f:I

    .line 6
    .line 7
    iput-object p4, p0, LM9/H;->g:LF0/b0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LGe/i;-><init>(ILEe/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 6

    .line 1
    new-instance v0, LM9/H;

    .line 2
    .line 3
    iget v3, p0, LM9/H;->f:I

    .line 4
    .line 5
    iget-object v4, p0, LM9/H;->g:LF0/b0;

    .line 6
    .line 7
    iget-object v1, p0, LM9/H;->d:LPe/a;

    .line 8
    .line 9
    iget-object v2, p0, LM9/H;->e:Ln9/x;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, LM9/H;-><init>(LPe/a;Ln9/x;ILF0/b0;LEe/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LM9/H;->c:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, LM9/H;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LM9/H;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LM9/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, LM9/H;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/F;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LM9/H;->b:I

    .line 8
    .line 9
    iget v3, p0, LM9/H;->f:I

    .line 10
    .line 11
    iget-object v4, p0, LM9/H;->d:LPe/a;

    .line 12
    .line 13
    iget-object v5, p0, LM9/H;->g:LF0/b0;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    iget-object v7, p0, LM9/H;->e:Ln9/x;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eq v2, v8, :cond_1

    .line 22
    .line 23
    if-ne v2, v6, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LM9/H;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iput v8, p0, LM9/H;->b:I

    .line 47
    .line 48
    invoke-static {v0, p0, v6}, Le0/G0;->c(Lk1/F;LEe/e;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {v5, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4}, LPe/a;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v3, v8}, Ln9/x;->l(IZ)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iput-object v0, p0, LM9/H;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iput v6, p0, LM9/H;->b:I

    .line 69
    .line 70
    sget-object p1, Lk1/l;->b:Lk1/l;

    .line 71
    .line 72
    invoke-virtual {v0, p1, p0}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_5

    .line 77
    .line 78
    :goto_1
    return-object v1

    .line 79
    :cond_5
    :goto_2
    check-cast p1, Lk1/k;

    .line 80
    .line 81
    iget-object p1, p1, Lk1/k;->a:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v2, p1

    .line 84
    check-cast v2, Ljava/lang/Iterable;

    .line 85
    .line 86
    instance-of v8, v2, Ljava/util/Collection;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    move-object v8, v2

    .line 92
    check-cast v8, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_9

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lk1/t;

    .line 116
    .line 117
    iget-boolean v8, v8, Lk1/t;->d:Z

    .line 118
    .line 119
    if-eqz v8, :cond_7

    .line 120
    .line 121
    invoke-interface {v4}, LPe/a;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lk1/t;

    .line 129
    .line 130
    const-wide/16 v10, 0x0

    .line 131
    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    invoke-static {v2, v9}, Lk1/r;->f(Lk1/t;Z)J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    goto :goto_3

    .line 139
    :cond_8
    move-wide v8, v10

    .line 140
    :goto_3
    invoke-static {v8, v9, v10, v11}, LY0/b;->c(JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    const/16 v2, 0x20

    .line 147
    .line 148
    shr-long v10, v8, v2

    .line 149
    .line 150
    long-to-int v2, v10

    .line 151
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const-wide v10, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long/2addr v8, v10

    .line 161
    long-to-int v8, v8

    .line 162
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    iget-object v9, v7, Ln9/x;->g:LQc/k;

    .line 167
    .line 168
    invoke-virtual {v9}, LQc/m;->c()V

    .line 169
    .line 170
    .line 171
    iget-object v9, v7, Ln9/x;->d:Lh9/H;

    .line 172
    .line 173
    invoke-virtual {v9}, Lh9/H;->p()Ln9/i;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v9, v2, v8}, Ln9/i;->q(FF)V

    .line 178
    .line 179
    .line 180
    check-cast p1, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_4

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lk1/t;

    .line 197
    .line 198
    invoke-virtual {v2}, Lk1/t;->a()V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-interface {v5, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v3, v9}, Ln9/x;->l(IZ)V

    .line 208
    .line 209
    .line 210
    sget-object p1, LAe/C;->a:LAe/C;

    .line 211
    .line 212
    return-object p1
.end method
