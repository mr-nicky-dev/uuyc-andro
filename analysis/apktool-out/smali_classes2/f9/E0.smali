.class public final Lf9/E0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LW9/w;

.field public final synthetic d:Lwa/c0;

.field public final synthetic e:Lwa/y;


# direct methods
.method public synthetic constructor <init>(LW9/w;Lwa/c0;Lwa/y;LEe/e;I)V
    .locals 0

    .line 1
    iput p5, p0, Lf9/E0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/E0;->c:LW9/w;

    .line 4
    .line 5
    iput-object p2, p0, Lf9/E0;->d:Lwa/c0;

    .line 6
    .line 7
    iput-object p3, p0, Lf9/E0;->e:Lwa/y;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 7

    .line 1
    iget p1, p0, Lf9/E0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf9/E0;

    .line 7
    .line 8
    iget-object v3, p0, Lf9/E0;->e:Lwa/y;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v1, p0, Lf9/E0;->c:LW9/w;

    .line 12
    .line 13
    iget-object v2, p0, Lf9/E0;->d:Lwa/c0;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lf9/E0;-><init>(LW9/w;Lwa/c0;Lwa/y;LEe/e;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lf9/E0;

    .line 22
    .line 23
    iget-object v4, p0, Lf9/E0;->e:Lwa/y;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    iget-object v2, p0, Lf9/E0;->c:LW9/w;

    .line 27
    .line 28
    iget-object v3, p0, Lf9/E0;->d:Lwa/c0;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lf9/E0;-><init>(LW9/w;Lwa/c0;Lwa/y;LEe/e;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lf9/E0;

    .line 36
    .line 37
    iget-object v4, p0, Lf9/E0;->e:Lwa/y;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v2, p0, Lf9/E0;->c:LW9/w;

    .line 41
    .line 42
    iget-object v3, p0, Lf9/E0;->d:Lwa/c0;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lf9/E0;-><init>(LW9/w;Lwa/c0;Lwa/y;LEe/e;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p2

    .line 49
    new-instance v1, Lf9/E0;

    .line 50
    .line 51
    iget-object v4, p0, Lf9/E0;->e:Lwa/y;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, p0, Lf9/E0;->c:LW9/w;

    .line 55
    .line 56
    iget-object v3, p0, Lf9/E0;->d:Lwa/c0;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lf9/E0;-><init>(LW9/w;Lwa/c0;Lwa/y;LEe/e;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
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
    iget v0, p0, Lf9/E0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf9/E0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf9/E0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf9/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf9/E0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf9/E0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf9/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf9/E0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lf9/E0;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lf9/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lf9/E0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lf9/E0;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lf9/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf9/E0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Lf9/E0;->b:I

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
    move-object v5, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput v2, p0, Lf9/E0;->b:I

    .line 32
    .line 33
    iget-object v1, p0, Lf9/E0;->c:LW9/w;

    .line 34
    .line 35
    iget-object v2, p0, Lf9/E0;->d:Lwa/c0;

    .line 36
    .line 37
    iget-object v3, p0, Lf9/E0;->e:Lwa/y;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/16 v6, 0x1a

    .line 41
    .line 42
    move-object v5, p0

    .line 43
    invoke-static/range {v1 .. v6}, LW9/w;->x(LW9/w;Lwa/c0;Lwa/y;ZLEe/e;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    :goto_1
    return-object v0

    .line 53
    :pswitch_0
    move-object v5, p0

    .line 54
    sget-object v0, LFe/a;->a:LFe/a;

    .line 55
    .line 56
    iget v1, v5, Lf9/E0;->b:I

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    if-ne v1, v2, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput v2, v5, Lf9/E0;->b:I

    .line 79
    .line 80
    iget-object v1, v5, Lf9/E0;->c:LW9/w;

    .line 81
    .line 82
    iget-object v2, v5, Lf9/E0;->d:Lwa/c0;

    .line 83
    .line 84
    iget-object v3, v5, Lf9/E0;->e:Lwa/y;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/16 v6, 0x1a

    .line 88
    .line 89
    invoke-static/range {v1 .. v6}, LW9/w;->x(LW9/w;Lwa/c0;Lwa/y;ZLEe/e;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 97
    .line 98
    :goto_3
    return-object v0

    .line 99
    :pswitch_1
    move-object v5, p0

    .line 100
    sget-object v0, LFe/a;->a:LFe/a;

    .line 101
    .line 102
    iget v1, v5, Lf9/E0;->b:I

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    if-ne v1, v2, :cond_6

    .line 108
    .line 109
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput v2, v5, Lf9/E0;->b:I

    .line 125
    .line 126
    iget-object v1, v5, Lf9/E0;->c:LW9/w;

    .line 127
    .line 128
    iget-object v2, v5, Lf9/E0;->d:Lwa/c0;

    .line 129
    .line 130
    iget-object v3, v5, Lf9/E0;->e:Lwa/y;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/16 v6, 0x1a

    .line 134
    .line 135
    invoke-static/range {v1 .. v6}, LW9/w;->x(LW9/w;Lwa/c0;Lwa/y;ZLEe/e;I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_8

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    :goto_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 143
    .line 144
    :goto_5
    return-object v0

    .line 145
    :pswitch_2
    move-object v5, p0

    .line 146
    sget-object v0, LFe/a;->a:LFe/a;

    .line 147
    .line 148
    iget v1, v5, Lf9/E0;->b:I

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    if-ne v1, v2, :cond_9

    .line 154
    .line 155
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput v2, v5, Lf9/E0;->b:I

    .line 171
    .line 172
    iget-object v1, v5, Lf9/E0;->c:LW9/w;

    .line 173
    .line 174
    iget-object v2, v5, Lf9/E0;->d:Lwa/c0;

    .line 175
    .line 176
    iget-object v3, v5, Lf9/E0;->e:Lwa/y;

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    const/16 v6, 0x1a

    .line 180
    .line 181
    invoke-static/range {v1 .. v6}, LW9/w;->x(LW9/w;Lwa/c0;Lwa/y;ZLEe/e;I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_b

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    :goto_6
    sget-object v0, LAe/C;->a:LAe/C;

    .line 189
    .line 190
    :goto_7
    return-object v0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
