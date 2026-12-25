.class public final Lg9/I;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lg9/K;


# direct methods
.method public synthetic constructor <init>(Lg9/K;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg9/I;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/I;->c:Lg9/K;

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
    iget p1, p0, Lg9/I;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg9/I;

    .line 7
    .line 8
    iget-object v0, p0, Lg9/I;->c:Lg9/K;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lg9/I;-><init>(Lg9/K;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lg9/I;

    .line 16
    .line 17
    iget-object v0, p0, Lg9/I;->c:Lg9/K;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lg9/I;-><init>(Lg9/K;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lg9/I;

    .line 25
    .line 26
    iget-object v0, p0, Lg9/I;->c:Lg9/K;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lg9/I;-><init>(Lg9/K;LEe/e;I)V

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
    iget v0, p0, Lg9/I;->a:I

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
    invoke-virtual {p0, p1, p2}, Lg9/I;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg9/I;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg9/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg9/I;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg9/I;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg9/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg9/I;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lg9/I;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lg9/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lg9/I;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Lg9/I;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lg9/I;->c:Lg9/K;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v3, Lg9/K;->d:Lh9/Y;

    .line 33
    .line 34
    iget-object p1, p1, Lh9/Y;->V:Lkf/I;

    .line 35
    .line 36
    new-instance v1, La9/a;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/16 v5, 0x1b

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct {v1, v4, v6, v5}, La9/a;-><init>(ILEe/e;I)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lg9/I;->b:I

    .line 46
    .line 47
    invoke-static {p1, v1, p0}, Lkf/N;->q(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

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
    check-cast p1, Ldc/U4;

    .line 55
    .line 56
    sget-object v0, Ldc/U4;->e:Ldc/U4;

    .line 57
    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    iget-object v4, v3, Lg9/K;->e:Lg9/b;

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
    new-instance v9, Lg9/J;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-direct {v9, p1, v3}, Lg9/J;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/16 v11, 0x40

    .line 77
    .line 78
    const-string v5, "\u88ab\u63a7\u7aef\u9632\u7aa5\u6a21\u5f0f\u672a\u8bbe\u7f6e"

    .line 79
    .line 80
    const-string v6, "\u4e0d\u518d\u63d0\u793a"

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    invoke-static/range {v4 .. v11}, Lg9/b;->b(Lg9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LPe/a;LPe/a;I)J

    .line 84
    .line 85
    .line 86
    :cond_3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 87
    .line 88
    :goto_1
    return-object v0

    .line 89
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 90
    .line 91
    iget v1, p0, Lg9/I;->b:I

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    if-ne v1, v2, :cond_4

    .line 97
    .line 98
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lg9/I;->c:Lg9/K;

    .line 114
    .line 115
    invoke-virtual {p1}, Lg9/K;->l()LCa/m;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object p1, p1, Lg9/K;->d:Lh9/Y;

    .line 120
    .line 121
    iget-object p1, p1, Lh9/Y;->d:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v3, Lda/h;

    .line 124
    .line 125
    const/16 v4, 0x12

    .line 126
    .line 127
    invoke-direct {v3, v4}, Lda/h;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput v2, p0, Lg9/I;->b:I

    .line 131
    .line 132
    invoke-virtual {v1, p1, v3, p0}, LCa/m;->b(Ljava/lang/String;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 140
    .line 141
    :goto_3
    return-object v0

    .line 142
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 143
    .line 144
    iget v1, p0, Lg9/I;->b:I

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    if-ne v1, v2, :cond_7

    .line 150
    .line 151
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 158
    .line 159
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_8
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lg9/I;->c:Lg9/K;

    .line 167
    .line 168
    invoke-virtual {p1}, Lg9/K;->l()LCa/m;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object p1, p1, Lg9/K;->d:Lh9/Y;

    .line 173
    .line 174
    iget-object p1, p1, Lh9/Y;->d:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v3, Lda/h;

    .line 177
    .line 178
    const/16 v4, 0x11

    .line 179
    .line 180
    invoke-direct {v3, v4}, Lda/h;-><init>(I)V

    .line 181
    .line 182
    .line 183
    iput v2, p0, Lg9/I;->b:I

    .line 184
    .line 185
    invoke-virtual {v1, p1, v3, p0}, LCa/m;->b(Ljava/lang/String;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v0, :cond_9

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    :goto_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 193
    .line 194
    :goto_5
    return-object v0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
