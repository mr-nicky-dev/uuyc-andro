.class public final Lf9/Z2;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lf9/b3;


# direct methods
.method public synthetic constructor <init>(Lf9/b3;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf9/Z2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/Z2;->c:Lf9/b3;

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
    iget p1, p0, Lf9/Z2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf9/Z2;

    .line 7
    .line 8
    iget-object v0, p0, Lf9/Z2;->c:Lf9/b3;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lf9/Z2;-><init>(Lf9/b3;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf9/Z2;

    .line 16
    .line 17
    iget-object v0, p0, Lf9/Z2;->c:Lf9/b3;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lf9/Z2;-><init>(Lf9/b3;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lf9/Z2;

    .line 25
    .line 26
    iget-object v0, p0, Lf9/Z2;->c:Lf9/b3;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lf9/Z2;-><init>(Lf9/b3;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lf9/Z2;

    .line 34
    .line 35
    iget-object v0, p0, Lf9/Z2;->c:Lf9/b3;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lf9/Z2;-><init>(Lf9/b3;LEe/e;I)V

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
    iget v0, p0, Lf9/Z2;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf9/Z2;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf9/Z2;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf9/Z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LFe/a;->a:LFe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf9/Z2;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lf9/Z2;

    .line 29
    .line 30
    sget-object p2, LAe/C;->a:LAe/C;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lf9/Z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p1, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf9/Z2;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lf9/Z2;

    .line 43
    .line 44
    sget-object p2, LAe/C;->a:LAe/C;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lf9/Z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lf9/Z2;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lf9/Z2;

    .line 56
    .line 57
    sget-object p2, LAe/C;->a:LAe/C;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lf9/Z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lf9/Z2;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lf9/Z2;->c:Lf9/b3;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, LFe/a;->a:LFe/a;

    .line 15
    .line 16
    iget v1, p0, Lf9/Z2;->b:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eq v1, v5, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_0
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LAe/g;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Lf9/b3;->k:Lkf/M;

    .line 37
    .line 38
    iput v5, p0, Lf9/Z2;->b:I

    .line 39
    .line 40
    sget-object v1, Lt9/v1;->a:Lt9/v1;

    .line 41
    .line 42
    invoke-virtual {p1, v1, p0}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 47
    .line 48
    iget v1, p0, Lf9/Z2;->b:I

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    if-eq v1, v5, :cond_2

    .line 53
    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LAe/g;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    throw p1

    .line 65
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lf9/b3;->l()Lf9/r;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lf9/r;->i:Lkf/M;

    .line 73
    .line 74
    new-instance v1, Lf9/Y2;

    .line 75
    .line 76
    invoke-direct {v1, v3, v2}, Lf9/Y2;-><init>(Lf9/b3;I)V

    .line 77
    .line 78
    .line 79
    iput v5, p0, Lf9/Z2;->b:I

    .line 80
    .line 81
    invoke-virtual {p1, v1, p0}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 86
    .line 87
    iget v2, p0, Lf9/Z2;->b:I

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    if-ne v2, v5, :cond_4

    .line 92
    .line 93
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lgc/a;->a:Lgf/x;

    .line 107
    .line 108
    sget-object p1, Lgc/a;->c:Lc4/b;

    .line 109
    .line 110
    const-class v1, LS8/a;

    .line 111
    .line 112
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p1, v2}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    instance-of v4, v2, LS8/a;

    .line 121
    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    check-cast v2, LS8/a;

    .line 125
    .line 126
    iget-object v4, v2, LS8/a;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v2, v2, LS8/a;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v4, v2}, Lf9/b3;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1, v1}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_6
    sget-object p1, Lgc/a;->b:Lkf/M;

    .line 141
    .line 142
    new-instance v1, Lf9/Y2;

    .line 143
    .line 144
    invoke-direct {v1, v3, v5}, Lf9/Y2;-><init>(Lf9/b3;I)V

    .line 145
    .line 146
    .line 147
    iput v5, p0, Lf9/Z2;->b:I

    .line 148
    .line 149
    new-instance v2, Lf9/B0;

    .line 150
    .line 151
    const/4 v3, 0x4

    .line 152
    invoke-direct {v2, v1, v3}, Lf9/B0;-><init>(Lkf/h;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2, p0}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-object v1, v0

    .line 159
    :goto_0
    return-object v1

    .line 160
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 161
    .line 162
    iget v6, p0, Lf9/Z2;->b:I

    .line 163
    .line 164
    if-eqz v6, :cond_8

    .line 165
    .line 166
    if-ne v6, v5, :cond_7

    .line 167
    .line 168
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_8
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, v3, Lf9/b3;->e:Lkf/Z;

    .line 182
    .line 183
    invoke-virtual {v3}, Lf9/b3;->l()Lf9/r;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-object v4, v4, Lf9/r;->g:Lkf/I;

    .line 188
    .line 189
    new-instance v6, LE9/B1;

    .line 190
    .line 191
    const/4 v7, 0x3

    .line 192
    const/4 v8, 0x0

    .line 193
    invoke-direct {v6, v7, v8, v7}, LE9/B1;-><init>(ILEe/e;I)V

    .line 194
    .line 195
    .line 196
    new-instance v7, Lf9/Y2;

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-direct {v7, v3, v9}, Lf9/Y2;-><init>(Lf9/b3;I)V

    .line 200
    .line 201
    .line 202
    iput v5, p0, Lf9/Z2;->b:I

    .line 203
    .line 204
    new-array v2, v2, [Lkf/g;

    .line 205
    .line 206
    aput-object p1, v2, v9

    .line 207
    .line 208
    aput-object v4, v2, v5

    .line 209
    .line 210
    new-instance p1, Lkf/C;

    .line 211
    .line 212
    invoke-direct {p1, v6, v8}, Lkf/C;-><init>(LPe/g;LEe/e;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lkf/E;->a:Lkf/E;

    .line 216
    .line 217
    invoke-static {p0, v3, p1, v7, v2}, Llf/c;->a(LEe/e;LPe/a;LPe/g;Lkf/h;[Lkf/g;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-object v2, LFe/a;->a:LFe/a;

    .line 222
    .line 223
    if-ne p1, v2, :cond_9

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_9
    move-object p1, v1

    .line 227
    :goto_1
    if-ne p1, v0, :cond_a

    .line 228
    .line 229
    move-object v1, v0

    .line 230
    :cond_a
    :goto_2
    return-object v1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
