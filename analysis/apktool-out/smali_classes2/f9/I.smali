.class public final Lf9/I;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lf9/J;


# direct methods
.method public synthetic constructor <init>(Lf9/J;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf9/I;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/I;->c:Lf9/J;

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
    iget p1, p0, Lf9/I;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf9/I;

    .line 7
    .line 8
    iget-object v0, p0, Lf9/I;->c:Lf9/J;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lf9/I;-><init>(Lf9/J;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf9/I;

    .line 16
    .line 17
    iget-object v0, p0, Lf9/I;->c:Lf9/J;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lf9/I;-><init>(Lf9/J;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lf9/I;

    .line 25
    .line 26
    iget-object v0, p0, Lf9/I;->c:Lf9/J;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lf9/I;-><init>(Lf9/J;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf9/I;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf9/I;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf9/I;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf9/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf9/I;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf9/I;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf9/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf9/I;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lf9/I;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lf9/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lf9/I;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Lf9/I;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lf9/I;->c:Lf9/J;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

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
    iget-object p1, v3, Lf9/J;->d:Lg9/b0;

    .line 33
    .line 34
    iget-object p1, p1, Lg9/b0;->V:Lhf/I;

    .line 35
    .line 36
    new-instance v1, Le9/W1;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/16 v5, 0xa

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct {v1, v4, v6, v5}, Le9/W1;-><init>(ILCe/d;I)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lf9/I;->b:I

    .line 46
    .line 47
    invoke-static {p1, v1, p0}, Lhf/N;->q(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Lbc/U4;

    .line 55
    .line 56
    sget-object v0, Lbc/U4;->e:Lbc/U4;

    .line 57
    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    iget-object v4, v3, Lf9/J;->e:Lf9/b;

    .line 61
    .line 62
    new-instance v8, Ljava/lang/Long;

    .line 63
    .line 64
    const-wide/16 v0, 0x1388

    .line 65
    .line 66
    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 67
    .line 68
    .line 69
    new-instance v9, LVf/f;

    .line 70
    .line 71
    const/16 p1, 0x18

    .line 72
    .line 73
    invoke-direct {v9, p1, v3}, LVf/f;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/16 v11, 0x40

    .line 78
    .line 79
    const-string v5, "\u88ab\u63a7\u7aef\u9632\u7aa5\u6a21\u5f0f\u672a\u8bbe\u7f6e"

    .line 80
    .line 81
    const-string v6, "\u4e0d\u518d\u63d0\u793a"

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    invoke-static/range {v4 .. v11}, Lf9/b;->b(Lf9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LNe/a;LNe/a;I)J

    .line 85
    .line 86
    .line 87
    :cond_3
    sget-object v0, Lye/A;->a:Lye/A;

    .line 88
    .line 89
    :goto_1
    return-object v0

    .line 90
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 91
    .line 92
    iget v1, p0, Lf9/I;->b:I

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    if-ne v1, v2, :cond_4

    .line 98
    .line 99
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lf9/I;->c:Lf9/J;

    .line 115
    .line 116
    invoke-virtual {p1}, Lf9/J;->m()LAa/q;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object p1, p1, Lf9/J;->d:Lg9/b0;

    .line 121
    .line 122
    iget-object p1, p1, Lg9/b0;->d:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v3, Lc0/f0;

    .line 125
    .line 126
    const/16 v4, 0x12

    .line 127
    .line 128
    invoke-direct {v3, v4}, Lc0/f0;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput v2, p0, Lf9/I;->b:I

    .line 132
    .line 133
    invoke-virtual {v1, p1, v3, p0}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 141
    .line 142
    :goto_3
    return-object v0

    .line 143
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 144
    .line 145
    iget v1, p0, Lf9/I;->b:I

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    if-ne v1, v2, :cond_7

    .line 151
    .line 152
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_8
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lf9/I;->c:Lf9/J;

    .line 168
    .line 169
    invoke-virtual {p1}, Lf9/J;->m()LAa/q;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object p1, p1, Lf9/J;->d:Lg9/b0;

    .line 174
    .line 175
    iget-object p1, p1, Lg9/b0;->d:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v3, Lc0/f0;

    .line 178
    .line 179
    const/16 v4, 0x11

    .line 180
    .line 181
    invoke-direct {v3, v4}, Lc0/f0;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iput v2, p0, Lf9/I;->b:I

    .line 185
    .line 186
    invoke-virtual {v1, p1, v3, p0}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v0, :cond_9

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    :goto_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 194
    .line 195
    :goto_5
    return-object v0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
