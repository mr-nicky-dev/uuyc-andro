.class public final LK9/S;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LF0/b0;

.field public final synthetic d:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;LF0/b0;LCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, LK9/S;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LK9/S;->c:LF0/b0;

    .line 4
    .line 5
    iput-object p2, p0, LK9/S;->d:LF0/b0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget p1, p0, LK9/S;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LK9/S;

    .line 7
    .line 8
    iget-object v0, p0, LK9/S;->d:LF0/b0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, LK9/S;->c:LF0/b0;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, LK9/S;-><init>(LF0/b0;LF0/b0;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, LK9/S;

    .line 18
    .line 19
    iget-object v0, p0, LK9/S;->d:LF0/b0;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, LK9/S;->c:LF0/b0;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, LK9/S;-><init>(LF0/b0;LF0/b0;LCe/d;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, LK9/S;

    .line 29
    .line 30
    iget-object v0, p0, LK9/S;->d:LF0/b0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, LK9/S;->c:LF0/b0;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, LK9/S;-><init>(LF0/b0;LF0/b0;LCe/d;I)V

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
    iget v0, p0, LK9/S;->a:I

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
    invoke-virtual {p0, p1, p2}, LK9/S;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LK9/S;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LK9/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LK9/S;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LK9/S;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LK9/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LK9/S;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LK9/S;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LK9/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LK9/S;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LK9/S;->b:I

    .line 9
    .line 10
    iget-object v2, p0, LK9/S;->d:LF0/b0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, LK9/S;->c:LF0/b0;

    .line 33
    .line 34
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v2, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, p0, LK9/S;->b:I

    .line 52
    .line 53
    const-wide/16 v3, 0x1f4

    .line 54
    .line 55
    invoke-static {v3, v4, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v2, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-interface {v2, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 74
    .line 75
    :goto_2
    return-object v0

    .line 76
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 77
    .line 78
    iget v1, p0, LK9/S;->b:I

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    if-ne v1, v2, :cond_4

    .line 84
    .line 85
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, LB9/x0;

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    iget-object v3, p0, LK9/S;->c:LF0/b0;

    .line 105
    .line 106
    invoke-direct {p1, v3, v1}, LB9/x0;-><init>(LF0/b0;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Landroidx/compose/runtime/d;->l(LNe/a;)LQ3/i;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v1, LK9/P;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x6

    .line 117
    iget-object v5, p0, LK9/S;->d:LF0/b0;

    .line 118
    .line 119
    invoke-direct {v1, v5, v3, v4}, LK9/P;-><init>(LF0/b0;LCe/d;I)V

    .line 120
    .line 121
    .line 122
    iput v2, p0, LK9/S;->b:I

    .line 123
    .line 124
    invoke-static {p1, v1, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_3
    sget-object v0, Lye/A;->a:Lye/A;

    .line 132
    .line 133
    :goto_4
    return-object v0

    .line 134
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 135
    .line 136
    iget v1, p0, LK9/S;->b:I

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    if-ne v1, v2, :cond_7

    .line 142
    .line 143
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_8
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, LB9/x0;

    .line 159
    .line 160
    const/4 v1, 0x7

    .line 161
    iget-object v3, p0, LK9/S;->c:LF0/b0;

    .line 162
    .line 163
    invoke-direct {p1, v3, v1}, LB9/x0;-><init>(LF0/b0;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Landroidx/compose/runtime/d;->l(LNe/a;)LQ3/i;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v1, LK9/P;

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x1

    .line 174
    iget-object v5, p0, LK9/S;->d:LF0/b0;

    .line 175
    .line 176
    invoke-direct {v1, v5, v3, v4}, LK9/P;-><init>(LF0/b0;LCe/d;I)V

    .line 177
    .line 178
    .line 179
    iput v2, p0, LK9/S;->b:I

    .line 180
    .line 181
    invoke-static {p1, v1, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_9

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    :goto_5
    sget-object v0, Lye/A;->a:Lye/A;

    .line 189
    .line 190
    :goto_6
    return-object v0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
