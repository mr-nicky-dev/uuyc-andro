.class public final LN9/q;
.super LEe/h;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public b:Lk1/t;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lk1/w;

.field public final synthetic f:F

.field public final synthetic g:LNe/d;

.field public final synthetic h:LUe/d;


# direct methods
.method public constructor <init>(Lk1/w;FLNe/d;LUe/d;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN9/q;->e:Lk1/w;

    .line 2
    .line 3
    iput p2, p0, LN9/q;->f:F

    .line 4
    .line 5
    iput-object p3, p0, LN9/q;->g:LNe/d;

    .line 6
    .line 7
    iput-object p4, p0, LN9/q;->h:LUe/d;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LEe/h;-><init>(ILCe/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 6

    .line 1
    new-instance v0, LN9/q;

    .line 2
    .line 3
    iget-object v3, p0, LN9/q;->g:LNe/d;

    .line 4
    .line 5
    iget-object v4, p0, LN9/q;->h:LUe/d;

    .line 6
    .line 7
    iget-object v1, p0, LN9/q;->e:Lk1/w;

    .line 8
    .line 9
    iget v2, p0, LN9/q;->f:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, LN9/q;-><init>(Lk1/w;FLNe/d;LUe/d;LCe/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LN9/q;->d:Ljava/lang/Object;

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
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LN9/q;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LN9/q;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LN9/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, LN9/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/F;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LN9/q;->c:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v2, p0, LN9/q;->b:Lk1/t;

    .line 34
    .line 35
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LN9/q;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iput v5, p0, LN9/q;->c:I

    .line 49
    .line 50
    invoke-static {v0, p0, v4}, Le0/H0;->c(Lk1/F;LCe/d;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v1, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_0
    move-object v2, p1

    .line 58
    check-cast v2, Lk1/t;

    .line 59
    .line 60
    iget-wide v5, v2, Lk1/t;->a:J

    .line 61
    .line 62
    new-instance p1, LD9/s1;

    .line 63
    .line 64
    const/16 v7, 0xe

    .line 65
    .line 66
    invoke-direct {p1, v7}, LD9/s1;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, LN9/q;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v2, p0, LN9/q;->b:Lk1/t;

    .line 72
    .line 73
    iput v4, p0, LN9/q;->c:I

    .line 74
    .line 75
    invoke-static {v0, v5, v6, p1, p0}, Le0/E;->c(Lk1/F;JLNe/f;LEe/a;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_1
    check-cast p1, Lk1/t;

    .line 83
    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    iget-object v5, p0, LN9/q;->h:LUe/d;

    .line 87
    .line 88
    iget-object v6, p0, LN9/q;->g:LNe/d;

    .line 89
    .line 90
    iget v7, p0, LN9/q;->f:F

    .line 91
    .line 92
    iget-object v8, p0, LN9/q;->e:Lk1/w;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    iget-wide v10, p1, Lk1/t;->c:J

    .line 98
    .line 99
    shr-long/2addr v10, v4

    .line 100
    long-to-int v2, v10

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v8, v7, v6, v5, v2}, LN9/r;->a(Lk1/w;FLNe/d;LUe/d;F)V

    .line 106
    .line 107
    .line 108
    iget-wide v10, p1, Lk1/t;->a:J

    .line 109
    .line 110
    new-instance p1, Lf0/i;

    .line 111
    .line 112
    invoke-direct {p1, v8, v7, v6, v5}, Lf0/i;-><init>(Lk1/w;FLNe/d;LUe/d;)V

    .line 113
    .line 114
    .line 115
    iput-object v9, p0, LN9/q;->d:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v9, p0, LN9/q;->b:Lk1/t;

    .line 118
    .line 119
    iput v3, p0, LN9/q;->c:I

    .line 120
    .line 121
    invoke-static {v0, v10, v11, p1, p0}, Le0/E;->i(Lk1/F;JLNe/d;LEe/a;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_9

    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :cond_6
    iget-object p1, v0, Lk1/F;->f:Lk1/G;

    .line 129
    .line 130
    iget-object p1, p1, Lk1/G;->t:Lk1/k;

    .line 131
    .line 132
    iget-object p1, p1, Lk1/k;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v1, v0

    .line 151
    check-cast v1, Lk1/t;

    .line 152
    .line 153
    iget-wide v10, v1, Lk1/t;->a:J

    .line 154
    .line 155
    iget-wide v12, v2, Lk1/t;->a:J

    .line 156
    .line 157
    invoke-static {v10, v11, v12, v13}, Lk1/s;->a(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    move-object v9, v0

    .line 164
    :cond_8
    check-cast v9, Lk1/t;

    .line 165
    .line 166
    if-eqz v9, :cond_9

    .line 167
    .line 168
    invoke-virtual {v9}, Lk1/t;->b()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_9

    .line 173
    .line 174
    invoke-static {v9}, Lk1/r;->c(Lk1/t;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    iget-wide v0, v2, Lk1/t;->c:J

    .line 181
    .line 182
    shr-long/2addr v0, v4

    .line 183
    long-to-int p1, v0

    .line 184
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-static {v8, v7, v6, v5, p1}, LN9/r;->a(Lk1/w;FLNe/d;LUe/d;F)V

    .line 189
    .line 190
    .line 191
    :cond_9
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 192
    .line 193
    return-object p1
.end method
