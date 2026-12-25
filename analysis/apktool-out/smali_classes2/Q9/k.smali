.class public final LQ9/k;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LQ9/y;


# direct methods
.method public synthetic constructor <init>(LQ9/y;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LQ9/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LQ9/k;->c:LQ9/y;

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
    iget p1, p0, LQ9/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LQ9/k;

    .line 7
    .line 8
    iget-object v0, p0, LQ9/k;->c:LQ9/y;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, LQ9/k;-><init>(LQ9/y;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LQ9/k;

    .line 16
    .line 17
    iget-object v0, p0, LQ9/k;->c:LQ9/y;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, LQ9/k;-><init>(LQ9/y;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LQ9/k;

    .line 25
    .line 26
    iget-object v0, p0, LQ9/k;->c:LQ9/y;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, LQ9/k;-><init>(LQ9/y;LEe/e;I)V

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
    iget v0, p0, LQ9/k;->a:I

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
    invoke-virtual {p0, p1, p2}, LQ9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LQ9/k;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LQ9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LQ9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LQ9/k;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LQ9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LQ9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LQ9/k;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LQ9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, LQ9/k;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, LQ9/k;->c:LQ9/y;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, LQ9/y;->b:LZ9/Z;

    .line 15
    .line 16
    sget-object v6, LFe/a;->a:LFe/a;

    .line 17
    .line 18
    iget v7, p0, LQ9/k;->b:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, LZ9/Z;->g0()Lkf/X;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, v0, LZ9/Z;->S:LAe/q;

    .line 42
    .line 43
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lkf/X;

    .line 48
    .line 49
    new-instance v2, LQ9/w;

    .line 50
    .line 51
    invoke-direct {v2, v3, v4, v5}, LQ9/w;-><init>(LQ9/y;LEe/e;I)V

    .line 52
    .line 53
    .line 54
    new-instance v4, LY9/d;

    .line 55
    .line 56
    invoke-direct {v4, p1, v0, v2}, LY9/d;-><init>(Lkf/g;Lkf/g;LPe/g;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, v3, LQ9/y;->c:Landroidx/lifecycle/v;

    .line 64
    .line 65
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 70
    .line 71
    invoke-static {p1, v0}, Landroidx/lifecycle/S;->f(Lkf/g;Landroidx/lifecycle/p;)Lkf/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, LQ9/x;

    .line 76
    .line 77
    invoke-direct {v0, v3, v5}, LQ9/x;-><init>(LQ9/y;I)V

    .line 78
    .line 79
    .line 80
    iput v5, p0, LQ9/k;->b:I

    .line 81
    .line 82
    invoke-virtual {p1, v0, p0}, Llf/e;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v6, :cond_2

    .line 87
    .line 88
    move-object v1, v6

    .line 89
    :cond_2
    :goto_0
    return-object v1

    .line 90
    :pswitch_0
    iget-object v0, v3, LQ9/y;->b:LZ9/Z;

    .line 91
    .line 92
    sget-object v6, LFe/a;->a:LFe/a;

    .line 93
    .line 94
    iget v7, p0, LQ9/k;->b:I

    .line 95
    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    if-ne v7, v5, :cond_3

    .line 99
    .line 100
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, LZ9/Z;->g0()Lkf/X;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, v0, LZ9/Z;->T:LAe/q;

    .line 118
    .line 119
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lkf/X;

    .line 124
    .line 125
    new-instance v2, LQ9/w;

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-direct {v2, v3, v4, v7}, LQ9/w;-><init>(LQ9/y;LEe/e;I)V

    .line 129
    .line 130
    .line 131
    new-instance v4, LY9/d;

    .line 132
    .line 133
    invoke-direct {v4, p1, v0, v2}, LY9/d;-><init>(Lkf/g;Lkf/g;LPe/g;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v0, v3, LQ9/y;->c:Landroidx/lifecycle/v;

    .line 141
    .line 142
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v2, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 147
    .line 148
    invoke-static {p1, v0}, Landroidx/lifecycle/S;->f(Lkf/g;Landroidx/lifecycle/p;)Lkf/c;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v0, LQ9/x;

    .line 153
    .line 154
    invoke-direct {v0, v3, v7}, LQ9/x;-><init>(LQ9/y;I)V

    .line 155
    .line 156
    .line 157
    iput v5, p0, LQ9/k;->b:I

    .line 158
    .line 159
    invoke-virtual {p1, v0, p0}, Llf/e;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v6, :cond_5

    .line 164
    .line 165
    move-object v1, v6

    .line 166
    :cond_5
    :goto_1
    return-object v1

    .line 167
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 168
    .line 169
    iget v6, p0, LQ9/k;->b:I

    .line 170
    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    if-ne v6, v5, :cond_6

    .line 174
    .line 175
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v3, LQ9/y;->b:LZ9/Z;

    .line 189
    .line 190
    iget-object p1, p1, LZ9/Z;->C0:Landroidx/lifecycle/E;

    .line 191
    .line 192
    invoke-static {p1}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lkf/g;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v2, LE9/C1;

    .line 197
    .line 198
    invoke-direct {v2, v3, v4, v5}, LE9/C1;-><init>(LQ9/y;LEe/e;I)V

    .line 199
    .line 200
    .line 201
    iput v5, p0, LQ9/k;->b:I

    .line 202
    .line 203
    invoke-static {p1, v2, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v0, :cond_8

    .line 208
    .line 209
    move-object v1, v0

    .line 210
    :cond_8
    :goto_2
    return-object v1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
