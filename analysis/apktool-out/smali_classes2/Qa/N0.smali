.class public final LQa/N0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/util/Iterator;

.field public e:LLa/h;

.field public f:I

.field public final synthetic g:LQa/T0;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(LQa/T0;Ljava/util/List;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQa/N0;->g:LQa/T0;

    .line 2
    .line 3
    iput-object p2, p0, LQa/N0;->h:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LCe/d;)LCe/d;
    .locals 3

    .line 1
    new-instance v0, LQa/N0;

    .line 2
    .line 3
    iget-object v1, p0, LQa/N0;->g:LQa/T0;

    .line 4
    .line 5
    iget-object v2, p0, LQa/N0;->h:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, LQa/N0;-><init>(LQa/T0;Ljava/util/List;LCe/d;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LCe/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LQa/N0;->create(LCe/d;)LCe/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LQa/N0;

    .line 8
    .line 9
    sget-object v0, Lye/A;->a:Lye/A;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LQa/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LQa/N0;->f:I

    .line 4
    .line 5
    iget-object v2, p0, LQa/N0;->g:LQa/T0;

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
    iget-object v0, p0, LQa/N0;->c:Ljava/util/List;

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    iget-object v0, p0, LQa/N0;->b:Ljava/util/List;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget v1, p0, LQa/N0;->a:I

    .line 37
    .line 38
    iget-object v5, p0, LQa/N0;->e:LLa/h;

    .line 39
    .line 40
    iget-object v6, p0, LQa/N0;->d:Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object v7, p0, LQa/N0;->c:Ljava/util/List;

    .line 43
    .line 44
    check-cast v7, Ljava/util/List;

    .line 45
    .line 46
    iget-object v8, p0, LQa/N0;->b:Ljava/util/List;

    .line 47
    .line 48
    check-cast v8, Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget p1, v2, LQa/T0;->g:I

    .line 58
    .line 59
    add-int/lit8 v1, p1, 0x1

    .line 60
    .line 61
    iput v1, v2, LQa/T0;->g:I

    .line 62
    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v5, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v6, p0, LQa/N0;->h:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v8, v1

    .line 80
    move-object v7, v5

    .line 81
    move v1, p1

    .line 82
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lye/k;

    .line 93
    .line 94
    iget-object v5, p1, Lye/k;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, LLa/h;

    .line 97
    .line 98
    iget-object p1, p1, Lye/k;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, LQa/f;

    .line 101
    .line 102
    iget-object p1, p1, LQa/f;->a:Lef/G;

    .line 103
    .line 104
    move-object v9, v8

    .line 105
    check-cast v9, Ljava/util/List;

    .line 106
    .line 107
    iput-object v9, p0, LQa/N0;->b:Ljava/util/List;

    .line 108
    .line 109
    move-object v9, v7

    .line 110
    check-cast v9, Ljava/util/List;

    .line 111
    .line 112
    iput-object v9, p0, LQa/N0;->c:Ljava/util/List;

    .line 113
    .line 114
    iput-object v6, p0, LQa/N0;->d:Ljava/util/Iterator;

    .line 115
    .line 116
    iput-object v5, p0, LQa/N0;->e:LLa/h;

    .line 117
    .line 118
    iput v1, p0, LQa/N0;->a:I

    .line 119
    .line 120
    iput v4, p0, LQa/N0;->f:I

    .line 121
    .line 122
    invoke-interface {p1, p0}, Lef/G;->e(LCe/d;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_3

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_4

    .line 136
    .line 137
    iget-wide v9, v5, LLa/h;->a:J

    .line 138
    .line 139
    new-instance v11, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object v9, v5, LLa/h;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v5, v5, LLa/h;->f:LLa/k;

    .line 153
    .line 154
    instance-of v9, v5, LLa/i;

    .line 155
    .line 156
    if-eqz v9, :cond_5

    .line 157
    .line 158
    check-cast v5, LLa/i;

    .line 159
    .line 160
    iput v1, v5, LLa/i;->h:I

    .line 161
    .line 162
    iput-object p1, v5, LLa/i;->g:Ljava/lang/Boolean;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    instance-of v9, v5, LLa/j;

    .line 166
    .line 167
    if-eqz v9, :cond_6

    .line 168
    .line 169
    check-cast v5, LLa/j;

    .line 170
    .line 171
    iput v1, v5, LLa/j;->e:I

    .line 172
    .line 173
    iput-object p1, v5, LLa/j;->d:Ljava/lang/Boolean;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    new-instance p1, LK4/a;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_7
    iget-object p1, v2, LQa/T0;->k:Lhf/M;

    .line 183
    .line 184
    new-instance v2, LMa/d;

    .line 185
    .line 186
    invoke-direct {v2, v1, v8, v7}, LMa/d;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    iput-object v4, p0, LQa/N0;->b:Ljava/util/List;

    .line 191
    .line 192
    iput-object v4, p0, LQa/N0;->c:Ljava/util/List;

    .line 193
    .line 194
    iput-object v4, p0, LQa/N0;->d:Ljava/util/Iterator;

    .line 195
    .line 196
    iput-object v4, p0, LQa/N0;->e:LLa/h;

    .line 197
    .line 198
    iput v1, p0, LQa/N0;->a:I

    .line 199
    .line 200
    iput v3, p0, LQa/N0;->f:I

    .line 201
    .line 202
    invoke-virtual {p1, v2, p0}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v0, :cond_8

    .line 207
    .line 208
    :goto_2
    return-object v0

    .line 209
    :cond_8
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 210
    .line 211
    return-object p1
.end method
