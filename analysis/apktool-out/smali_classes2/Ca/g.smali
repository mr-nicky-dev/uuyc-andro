.class public final LCa/g;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LCa/l;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LCa/l;Ljava/lang/String;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, LCa/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LCa/g;->c:LCa/l;

    .line 4
    .line 5
    iput-object p2, p0, LCa/g;->d:Ljava/lang/String;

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
    iget p1, p0, LCa/g;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LCa/g;

    .line 7
    .line 8
    iget-object v0, p0, LCa/g;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iget-object v2, p0, LCa/g;->c:LCa/l;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, LCa/g;-><init>(LCa/l;Ljava/lang/String;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, LCa/g;

    .line 18
    .line 19
    iget-object v0, p0, LCa/g;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object v2, p0, LCa/g;->c:LCa/l;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, LCa/g;-><init>(LCa/l;Ljava/lang/String;LEe/e;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, LCa/g;

    .line 29
    .line 30
    iget-object v0, p0, LCa/g;->d:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iget-object v2, p0, LCa/g;->c:LCa/l;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, LCa/g;-><init>(LCa/l;Ljava/lang/String;LEe/e;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, LCa/g;

    .line 40
    .line 41
    iget-object v0, p0, LCa/g;->d:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iget-object v2, p0, LCa/g;->c:LCa/l;

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, LCa/g;-><init>(LCa/l;Ljava/lang/String;LEe/e;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, LCa/g;

    .line 51
    .line 52
    iget-object v0, p0, LCa/g;->d:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iget-object v2, p0, LCa/g;->c:LCa/l;

    .line 56
    .line 57
    invoke-direct {p1, v2, v0, p2, v1}, LCa/g;-><init>(LCa/l;Ljava/lang/String;LEe/e;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LCa/g;->a:I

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
    invoke-virtual {p0, p1, p2}, LCa/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LCa/g;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LCa/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LCa/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LCa/g;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LCa/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LCa/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LCa/g;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LCa/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LCa/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LCa/g;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LCa/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LCa/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LCa/g;

    .line 67
    .line 68
    sget-object p2, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LCa/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LCa/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, LCa/g;->b:I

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
    iput v2, p0, LCa/g;->b:I

    .line 31
    .line 32
    iget-object p1, p0, LCa/g;->c:LCa/l;

    .line 33
    .line 34
    iget-object v1, p0, LCa/g;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, v1, p0}, LCa/l;->a(LCa/l;Ljava/lang/String;LGe/j;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    :goto_1
    return-object v0

    .line 46
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 47
    .line 48
    iget v1, p0, LCa/g;->b:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput v2, p0, LCa/g;->b:I

    .line 71
    .line 72
    iget-object p1, p0, LCa/g;->c:LCa/l;

    .line 73
    .line 74
    iget-object v1, p0, LCa/g;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1, v1, p0}, LCa/l;->a(LCa/l;Ljava/lang/String;LGe/j;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 84
    .line 85
    :goto_3
    return-object v0

    .line 86
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 87
    .line 88
    iget v1, p0, LCa/g;->b:I

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    if-ne v1, v2, :cond_6

    .line 94
    .line 95
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput v2, p0, LCa/g;->b:I

    .line 111
    .line 112
    iget-object p1, p0, LCa/g;->c:LCa/l;

    .line 113
    .line 114
    iget-object v1, p0, LCa/g;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1, v1, p0}, LCa/l;->a(LCa/l;Ljava/lang/String;LGe/j;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_8

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    :goto_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 124
    .line 125
    :goto_5
    return-object v0

    .line 126
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 127
    .line 128
    iget v1, p0, LCa/g;->b:I

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    if-ne v1, v2, :cond_9

    .line 134
    .line 135
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput v2, p0, LCa/g;->b:I

    .line 151
    .line 152
    iget-object p1, p0, LCa/g;->c:LCa/l;

    .line 153
    .line 154
    iget-object v1, p0, LCa/g;->d:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p1, v1, p0}, LCa/l;->a(LCa/l;Ljava/lang/String;LGe/j;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_b

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_b
    :goto_6
    sget-object v0, LAe/C;->a:LAe/C;

    .line 164
    .line 165
    :goto_7
    return-object v0

    .line 166
    :pswitch_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 167
    .line 168
    iget v1, p0, LCa/g;->b:I

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    if-eqz v1, :cond_d

    .line 172
    .line 173
    if-ne v1, v2, :cond_c

    .line 174
    .line 175
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 182
    .line 183
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_d
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iput v2, p0, LCa/g;->b:I

    .line 191
    .line 192
    iget-object p1, p0, LCa/g;->c:LCa/l;

    .line 193
    .line 194
    iget-object v1, p0, LCa/g;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p1, v1, p0}, LCa/l;->a(LCa/l;Ljava/lang/String;LGe/j;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v0, :cond_e

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_e
    :goto_8
    sget-object v0, LAe/C;->a:LAe/C;

    .line 204
    .line 205
    :goto_9
    return-object v0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
