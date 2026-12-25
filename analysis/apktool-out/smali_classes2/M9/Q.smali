.class public final LM9/Q;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LF0/b0;

.field public final synthetic d:LF0/H0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;LF0/H0;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, LM9/Q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LM9/Q;->c:LF0/b0;

    .line 4
    .line 5
    iput-object p2, p0, LM9/Q;->d:LF0/H0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget p1, p0, LM9/Q;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LM9/Q;

    .line 7
    .line 8
    iget-object v0, p0, LM9/Q;->d:LF0/H0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, LM9/Q;->c:LF0/b0;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, LM9/Q;-><init>(LF0/b0;LF0/H0;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, LM9/Q;

    .line 18
    .line 19
    iget-object v0, p0, LM9/Q;->d:LF0/H0;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, LM9/Q;->c:LF0/b0;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, LM9/Q;-><init>(LF0/b0;LF0/H0;LEe/e;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, LM9/Q;

    .line 29
    .line 30
    iget-object v0, p0, LM9/Q;->d:LF0/H0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, LM9/Q;->c:LF0/b0;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, LM9/Q;-><init>(LF0/b0;LF0/H0;LEe/e;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LM9/Q;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LM9/Q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LM9/Q;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LM9/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LM9/Q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LM9/Q;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LM9/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, LFe/a;->a:LFe/a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LM9/Q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LM9/Q;

    .line 42
    .line 43
    sget-object p2, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, LM9/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LM9/Q;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LAe/C;->a:LAe/C;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, LM9/Q;->d:LF0/H0;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, LM9/Q;->c:LF0/b0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, LFe/a;->a:LFe/a;

    .line 18
    .line 19
    iget v1, p0, LM9/Q;->b:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v6, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    new-instance p1, LE9/t;

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-direct {p1, v1, v4}, LE9/t;-><init>(ILF0/H0;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroidx/compose/runtime/d;->l(LPe/a;)LQ3/i;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, LM9/P;

    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    invoke-direct {v1, v7, v3, v4}, LM9/P;-><init>(LF0/b0;LEe/e;I)V

    .line 64
    .line 65
    .line 66
    iput v6, p0, LM9/Q;->b:I

    .line 67
    .line 68
    invoke-static {p1, v1, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    :cond_2
    :goto_0
    return-object v2

    .line 76
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 77
    .line 78
    iget v2, p0, LM9/Q;->b:I

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    if-ne v2, v6, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget p1, LP9/n;->e:I

    .line 98
    .line 99
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lwa/s;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Lwa/s;->a()Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :cond_5
    invoke-virtual {v4, v1}, LF0/H0;->i(I)V

    .line 118
    .line 119
    .line 120
    :goto_1
    iput v6, p0, LM9/Q;->b:I

    .line 121
    .line 122
    const-wide/16 v1, 0x3e8

    .line 123
    .line 124
    invoke-static {v1, v2, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_6

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_6
    :goto_2
    sget p1, LP9/n;->e:I

    .line 132
    .line 133
    invoke-virtual {v4}, LF0/H0;->g()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    add-int/2addr p1, v6

    .line 138
    invoke-virtual {v4, p1}, LF0/H0;->i(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 143
    .line 144
    iget v8, p0, LM9/Q;->b:I

    .line 145
    .line 146
    if-eqz v8, :cond_8

    .line 147
    .line 148
    if-ne v8, v6, :cond_7

    .line 149
    .line 150
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_8
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    new-instance p1, LE9/t;

    .line 176
    .line 177
    const/4 v5, 0x3

    .line 178
    invoke-direct {p1, v5, v4}, LE9/t;-><init>(ILF0/H0;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Landroidx/compose/runtime/d;->l(LPe/a;)LQ3/i;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance v4, LM9/P;

    .line 186
    .line 187
    invoke-direct {v4, v7, v3, v1}, LM9/P;-><init>(LF0/b0;LEe/e;I)V

    .line 188
    .line 189
    .line 190
    iput v6, p0, LM9/Q;->b:I

    .line 191
    .line 192
    invoke-static {p1, v4, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_9

    .line 197
    .line 198
    move-object v2, v0

    .line 199
    :cond_9
    :goto_3
    return-object v2

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
