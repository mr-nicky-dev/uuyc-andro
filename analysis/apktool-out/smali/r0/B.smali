.class public final Lr0/B;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lk1/w;

.field public final synthetic d:Lr0/X;


# direct methods
.method public synthetic constructor <init>(Lk1/w;Lr0/X;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, Lr0/B;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr0/B;->c:Lk1/w;

    .line 4
    .line 5
    iput-object p2, p0, Lr0/B;->d:Lr0/X;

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
    iget p1, p0, Lr0/B;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lr0/B;

    .line 7
    .line 8
    iget-object v0, p0, Lr0/B;->d:Lr0/X;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lr0/B;->c:Lk1/w;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lr0/B;-><init>(Lk1/w;Lr0/X;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lr0/B;

    .line 18
    .line 19
    iget-object v0, p0, Lr0/B;->d:Lr0/X;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lr0/B;->c:Lk1/w;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lr0/B;-><init>(Lk1/w;Lr0/X;LEe/e;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lr0/B;

    .line 29
    .line 30
    iget-object v0, p0, Lr0/B;->d:Lr0/X;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lr0/B;->c:Lk1/w;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lr0/B;-><init>(Lk1/w;Lr0/X;LEe/e;I)V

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
    iget v0, p0, Lr0/B;->a:I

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
    invoke-virtual {p0, p1, p2}, Lr0/B;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lr0/B;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lr0/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr0/B;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lr0/B;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lr0/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lr0/B;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lr0/B;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lr0/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lr0/B;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Lr0/B;->b:I

    .line 9
    .line 10
    sget-object v2, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v8, p0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v3, p0, Lr0/B;->b:I

    .line 35
    .line 36
    new-instance v4, LC0/E;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iget-object v1, p0, Lr0/B;->d:Lr0/X;

    .line 40
    .line 41
    invoke-direct {v4, v1, p1}, LC0/E;-><init>(Lr0/X;I)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lr0/S;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-direct {v5, v1, p1}, Lr0/S;-><init>(Lr0/X;I)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lr0/S;

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-direct {v6, v1, p1}, Lr0/S;-><init>(Lr0/X;I)V

    .line 54
    .line 55
    .line 56
    new-instance v7, LP9/q;

    .line 57
    .line 58
    const/16 p1, 0x17

    .line 59
    .line 60
    invoke-direct {v7, p1, v1}, LP9/q;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lr0/B;->c:Lk1/w;

    .line 64
    .line 65
    move-object v8, p0

    .line 66
    invoke-static/range {v3 .. v8}, Le0/E;->f(Lk1/w;LPe/d;LPe/a;LPe/a;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object p1, v2

    .line 74
    :goto_0
    if-ne p1, v0, :cond_0

    .line 75
    .line 76
    :goto_1
    return-object v0

    .line 77
    :pswitch_0
    move-object v8, p0

    .line 78
    sget-object v0, LFe/a;->a:LFe/a;

    .line 79
    .line 80
    iget v1, v8, Lr0/B;->b:I

    .line 81
    .line 82
    sget-object v2, LAe/C;->a:LAe/C;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    if-ne v1, v3, :cond_5

    .line 88
    .line 89
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    move-object v0, v2

    .line 93
    goto :goto_3

    .line 94
    :cond_5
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
    :cond_6
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput v3, v8, Lr0/B;->b:I

    .line 106
    .line 107
    new-instance p1, Le0/O;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v3, 0x3

    .line 111
    iget-object v4, v8, Lr0/B;->d:Lr0/X;

    .line 112
    .line 113
    invoke-direct {p1, v4, v1, v3}, Le0/O;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v8, Lr0/B;->c:Lk1/w;

    .line 117
    .line 118
    invoke-static {v1, p1, p0}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_7

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    move-object p1, v2

    .line 126
    :goto_2
    if-ne p1, v0, :cond_4

    .line 127
    .line 128
    :goto_3
    return-object v0

    .line 129
    :pswitch_1
    move-object v8, p0

    .line 130
    sget-object v0, LFe/a;->a:LFe/a;

    .line 131
    .line 132
    iget v1, v8, Lr0/B;->b:I

    .line 133
    .line 134
    sget-object v2, LAe/C;->a:LAe/C;

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    if-ne v1, v3, :cond_8

    .line 140
    .line 141
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 148
    .line 149
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_9
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput v3, v8, Lr0/B;->b:I

    .line 157
    .line 158
    new-instance p1, LFd/a;

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    const/16 v3, 0x11

    .line 162
    .line 163
    iget-object v4, v8, Lr0/B;->c:Lk1/w;

    .line 164
    .line 165
    iget-object v5, v8, Lr0/B;->d:Lr0/X;

    .line 166
    .line 167
    invoke-direct {p1, v4, v5, v1, v3}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, p0}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_a

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    move-object p1, v2

    .line 178
    :goto_4
    if-ne p1, v0, :cond_b

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_b
    :goto_5
    move-object v0, v2

    .line 182
    :goto_6
    return-object v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
