.class public final Lf9/a5;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lf9/b5;


# direct methods
.method public synthetic constructor <init>(Lf9/b5;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf9/a5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/a5;->c:Lf9/b5;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, Lf9/a5;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf9/a5;

    .line 7
    .line 8
    iget-object v0, p0, Lf9/a5;->c:Lf9/b5;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lf9/a5;-><init>(Lf9/b5;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf9/a5;

    .line 16
    .line 17
    iget-object v0, p0, Lf9/a5;->c:Lf9/b5;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lf9/a5;-><init>(Lf9/b5;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf9/a5;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf9/a5;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf9/a5;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf9/a5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf9/a5;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf9/a5;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf9/a5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lf9/a5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Lf9/a5;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lf9/a5;->c:Lf9/b5;

    .line 31
    .line 32
    iget-object v1, p1, Lf9/b5;->h:LAe/q;

    .line 33
    .line 34
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LAc/u;

    .line 39
    .line 40
    iget-object v1, v1, LAc/u;->b:LAc/x;

    .line 41
    .line 42
    invoke-virtual {v1}, LAc/x;->j()Lkf/X;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v3, LAc/w;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/16 v5, 0x16

    .line 50
    .line 51
    invoke-direct {v3, p1, v4, v5}, LAc/w;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lf9/a5;->b:I

    .line 55
    .line 56
    invoke-static {v1, v3, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 64
    .line 65
    :goto_1
    return-object v0

    .line 66
    :pswitch_0
    iget-object v0, p0, Lf9/a5;->c:Lf9/b5;

    .line 67
    .line 68
    iget-object v1, v0, Lf9/b5;->i:Lkf/Z;

    .line 69
    .line 70
    sget-object v2, LFe/a;->a:LFe/a;

    .line 71
    .line 72
    iget v3, p0, Lf9/a5;->b:I

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    const/4 v5, 0x3

    .line 76
    const/4 v6, 0x2

    .line 77
    const/4 v7, 0x1

    .line 78
    sget-object v8, LAe/C;->a:LAe/C;

    .line 79
    .line 80
    if-eqz v3, :cond_7

    .line 81
    .line 82
    if-eq v3, v7, :cond_6

    .line 83
    .line 84
    if-eq v3, v6, :cond_5

    .line 85
    .line 86
    if-eq v3, v5, :cond_4

    .line 87
    .line 88
    if-ne v3, v4, :cond_3

    .line 89
    .line 90
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    iput v7, p0, Lf9/a5;->b:I

    .line 120
    .line 121
    invoke-virtual {v1, p1, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    if-ne v8, v2, :cond_8

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    :goto_2
    iget-object p1, v0, Lf9/b5;->e:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lw8/a;

    .line 134
    .line 135
    invoke-virtual {p1}, Lw8/a;->i()LF8/i;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput v6, p0, Lf9/a5;->b:I

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p0}, LF8/i;->i(LF8/i;LGe/c;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v2, :cond_9

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    :goto_3
    iput v5, p0, Lf9/a5;->b:I

    .line 152
    .line 153
    const-wide/16 v5, 0x3e8

    .line 154
    .line 155
    invoke-static {v5, v6, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v2, :cond_a

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    iput v4, p0, Lf9/a5;->b:I

    .line 165
    .line 166
    invoke-virtual {v1, p1, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    if-ne v8, v2, :cond_b

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_b
    :goto_5
    iget-object p1, v0, Lf9/b5;->d:LAe/q;

    .line 173
    .line 174
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, LK8/a;

    .line 179
    .line 180
    sget-object v0, LZb/b0;->b:LZb/b0;

    .line 181
    .line 182
    invoke-static {p1, v0}, LK8/a;->l(LK8/a;LZb/b0;)V

    .line 183
    .line 184
    .line 185
    move-object v2, v8

    .line 186
    :goto_6
    return-object v2

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
