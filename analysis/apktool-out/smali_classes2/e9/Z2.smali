.class public final Le9/Z2;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Le9/b3;


# direct methods
.method public synthetic constructor <init>(Le9/b3;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Le9/Z2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/Z2;->c:Le9/b3;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, Le9/Z2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/Z2;

    .line 7
    .line 8
    iget-object v0, p0, Le9/Z2;->c:Le9/b3;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Le9/Z2;-><init>(Le9/b3;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Le9/Z2;

    .line 16
    .line 17
    iget-object v0, p0, Le9/Z2;->c:Le9/b3;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Le9/Z2;-><init>(Le9/b3;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Le9/Z2;

    .line 25
    .line 26
    iget-object v0, p0, Le9/Z2;->c:Le9/b3;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Le9/Z2;-><init>(Le9/b3;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Le9/Z2;

    .line 34
    .line 35
    iget-object v0, p0, Le9/Z2;->c:Le9/b3;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Le9/Z2;-><init>(Le9/b3;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le9/Z2;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Le9/Z2;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/Z2;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/Z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/Z2;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Le9/Z2;

    .line 29
    .line 30
    sget-object p2, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Le9/Z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p1, LDe/a;->a:LDe/a;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le9/Z2;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Le9/Z2;

    .line 43
    .line 44
    sget-object p2, Lye/A;->a:Lye/A;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Le9/Z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Le9/Z2;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Le9/Z2;

    .line 56
    .line 57
    sget-object p2, Lye/A;->a:Lye/A;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Le9/Z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Le9/Z2;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    iget-object v4, p0, Le9/Z2;->c:Le9/b3;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, LDe/a;->a:LDe/a;

    .line 16
    .line 17
    iget v1, p0, Le9/Z2;->b:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eq v1, v6, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v4, Le9/b3;->k:Lhf/M;

    .line 38
    .line 39
    iput v6, p0, Le9/Z2;->b:I

    .line 40
    .line 41
    sget-object v1, Ls9/x1;->a:Ls9/x1;

    .line 42
    .line 43
    invoke-virtual {p1, v1, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 48
    .line 49
    iget v1, p0, Le9/Z2;->b:I

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    if-eq v1, v6, :cond_2

    .line 54
    .line 55
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    throw p1

    .line 66
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Le9/b3;->m()Le9/r;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Le9/r;->i:Lhf/M;

    .line 74
    .line 75
    new-instance v1, Le9/Y2;

    .line 76
    .line 77
    invoke-direct {v1, v4, v2}, Le9/Y2;-><init>(Le9/b3;I)V

    .line 78
    .line 79
    .line 80
    iput v6, p0, Le9/Z2;->b:I

    .line 81
    .line 82
    invoke-virtual {p1, v1, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 87
    .line 88
    iget v2, p0, Le9/Z2;->b:I

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    if-ne v2, v6, :cond_4

    .line 93
    .line 94
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lec/a;->a:Lef/x;

    .line 108
    .line 109
    sget-object p1, Lec/a;->c:Lc4/b;

    .line 110
    .line 111
    const-class v1, LS8/a;

    .line 112
    .line 113
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p1, v2}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    instance-of v5, v2, LS8/a;

    .line 122
    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    check-cast v2, LS8/a;

    .line 126
    .line 127
    iget-object v5, v2, LS8/a;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, v2, LS8/a;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, v5, v2}, Le9/b3;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p1, v1}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_6
    sget-object p1, Lec/a;->b:Lhf/M;

    .line 142
    .line 143
    new-instance v1, Le9/Y2;

    .line 144
    .line 145
    invoke-direct {v1, v4, v6}, Le9/Y2;-><init>(Le9/b3;I)V

    .line 146
    .line 147
    .line 148
    iput v6, p0, Le9/Z2;->b:I

    .line 149
    .line 150
    new-instance v2, Le9/B0;

    .line 151
    .line 152
    invoke-direct {v2, v1, v3}, Le9/B0;-><init>(Lhf/h;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-object v1, v0

    .line 159
    :goto_0
    return-object v1

    .line 160
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 161
    .line 162
    iget v7, p0, Le9/Z2;->b:I

    .line 163
    .line 164
    if-eqz v7, :cond_8

    .line 165
    .line 166
    if-ne v7, v6, :cond_7

    .line 167
    .line 168
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_8
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, v4, Le9/b3;->e:Lhf/Z;

    .line 182
    .line 183
    invoke-virtual {v4}, Le9/b3;->m()Le9/r;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v5, v5, Le9/r;->g:Lhf/I;

    .line 188
    .line 189
    new-instance v7, LD9/E1;

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    invoke-direct {v7, v3, v8, v3}, LD9/E1;-><init>(ILCe/d;I)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Le9/Y2;

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-direct {v3, v4, v9}, Le9/Y2;-><init>(Le9/b3;I)V

    .line 199
    .line 200
    .line 201
    iput v6, p0, Le9/Z2;->b:I

    .line 202
    .line 203
    new-array v2, v2, [Lhf/g;

    .line 204
    .line 205
    aput-object p1, v2, v9

    .line 206
    .line 207
    aput-object v5, v2, v6

    .line 208
    .line 209
    new-instance p1, Lhf/C;

    .line 210
    .line 211
    invoke-direct {p1, v7, v8}, Lhf/C;-><init>(LNe/g;LCe/d;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Lhf/E;->a:Lhf/E;

    .line 215
    .line 216
    invoke-static {p0, v4, p1, v3, v2}, Ljf/c;->a(LCe/d;LNe/a;LNe/g;Lhf/h;[Lhf/g;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    sget-object v2, LDe/a;->a:LDe/a;

    .line 221
    .line 222
    if-ne p1, v2, :cond_9

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_9
    move-object p1, v1

    .line 226
    :goto_1
    if-ne p1, v0, :cond_a

    .line 227
    .line 228
    move-object v1, v0

    .line 229
    :cond_a
    :goto_2
    return-object v1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
