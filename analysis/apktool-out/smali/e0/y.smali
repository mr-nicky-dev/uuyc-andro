.class public final Le0/y;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LPe/d;

.field public final synthetic e:LPe/a;

.field public final synthetic f:LPe/a;

.field public final synthetic g:LPe/f;


# direct methods
.method public constructor <init>(LPe/d;LPe/a;LPe/a;LPe/f;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le0/y;->d:LPe/d;

    .line 2
    .line 3
    iput-object p2, p0, Le0/y;->e:LPe/a;

    .line 4
    .line 5
    iput-object p3, p0, Le0/y;->f:LPe/a;

    .line 6
    .line 7
    iput-object p4, p0, Le0/y;->g:LPe/f;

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
    new-instance v0, Le0/y;

    .line 2
    .line 3
    iget-object v3, p0, Le0/y;->f:LPe/a;

    .line 4
    .line 5
    iget-object v4, p0, Le0/y;->g:LPe/f;

    .line 6
    .line 7
    iget-object v1, p0, Le0/y;->d:LPe/d;

    .line 8
    .line 9
    iget-object v2, p0, Le0/y;->e:LPe/a;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Le0/y;-><init>(LPe/d;LPe/a;LPe/a;LPe/f;LEe/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Le0/y;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/y;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le0/y;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, Le0/y;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Le0/y;->f:LPe/a;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Le0/y;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lk1/F;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto/16 :goto_6

    .line 28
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
    iget-object v1, p0, Le0/y;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lk1/F;

    .line 40
    .line 41
    :try_start_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v1, p0, Le0/y;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lk1/F;

    .line 48
    .line 49
    :try_start_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Le0/y;->c:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Lk1/F;

    .line 60
    .line 61
    :try_start_3
    iput-object v1, p0, Le0/y;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iput v5, p0, Le0/y;->b:I

    .line 64
    .line 65
    invoke-static {v1, p0, v4}, Le0/G0;->c(Lk1/F;LEe/e;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_0
    check-cast p1, Lk1/t;

    .line 73
    .line 74
    iget-wide v5, p1, Lk1/t;->a:J

    .line 75
    .line 76
    iput-object v1, p0, Le0/y;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iput v4, p0, Le0/y;->b:I

    .line 79
    .line 80
    invoke-static {v1, v5, v6, p0}, Le0/E;->d(Lk1/F;JLGe/a;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    check-cast p1, Lk1/t;

    .line 88
    .line 89
    if-eqz p1, :cond_a

    .line 90
    .line 91
    iget-object v4, p0, Le0/y;->d:LPe/d;

    .line 92
    .line 93
    iget-wide v5, p1, Lk1/t;->c:J

    .line 94
    .line 95
    new-instance v7, LY0/b;

    .line 96
    .line 97
    invoke-direct {v7, v5, v6}, LY0/b;-><init>(J)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, v7}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-wide v4, p1, Lk1/t;->a:J

    .line 104
    .line 105
    iget-object p1, p0, Le0/y;->g:LPe/f;

    .line 106
    .line 107
    new-instance v6, LK9/z;

    .line 108
    .line 109
    const/4 v7, 0x2

    .line 110
    invoke-direct {v6, v7, p1}, LK9/z;-><init>(ILPe/f;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Le0/y;->c:Ljava/lang/Object;

    .line 114
    .line 115
    iput v3, p0, Le0/y;->b:I

    .line 116
    .line 117
    invoke-static {v1, v4, v5, v6, p0}, Le0/E;->i(Lk1/F;JLPe/d;LGe/a;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_6

    .line 122
    .line 123
    :goto_2
    return-object v0

    .line 124
    :cond_6
    move-object v0, v1

    .line 125
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    iget-object p1, v0, Lk1/F;->f:Lk1/G;

    .line 134
    .line 135
    iget-object p1, p1, Lk1/G;->t:Lk1/k;

    .line 136
    .line 137
    iget-object p1, p1, Lk1/k;->a:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v0, p1

    .line 140
    check-cast v0, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v1, 0x0

    .line 147
    :goto_4
    if-ge v1, v0, :cond_8

    .line 148
    .line 149
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lk1/t;

    .line 154
    .line 155
    invoke-static {v3}, Lk1/r;->b(Lk1/t;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-virtual {v3}, Lk1/t;->a()V

    .line 162
    .line 163
    .line 164
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    iget-object p1, p0, Le0/y;->e:LPe/a;

    .line 168
    .line 169
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    invoke-interface {v2}, LPe/a;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 174
    .line 175
    .line 176
    :cond_a
    :goto_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 177
    .line 178
    return-object p1

    .line 179
    :goto_6
    invoke-interface {v2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    throw p1
.end method
