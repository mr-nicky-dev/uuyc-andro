.class public final Lr9/d;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lr9/e;


# direct methods
.method public synthetic constructor <init>(Lr9/e;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr9/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr9/d;->c:Lr9/e;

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
    iget p1, p0, Lr9/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lr9/d;

    .line 7
    .line 8
    iget-object v0, p0, Lr9/d;->c:Lr9/e;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lr9/d;-><init>(Lr9/e;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lr9/d;

    .line 16
    .line 17
    iget-object v0, p0, Lr9/d;->c:Lr9/e;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lr9/d;-><init>(Lr9/e;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lr9/d;

    .line 25
    .line 26
    iget-object v0, p0, Lr9/d;->c:Lr9/e;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lr9/d;-><init>(Lr9/e;LEe/e;I)V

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
    iget v0, p0, Lr9/d;->a:I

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
    invoke-virtual {p0, p1, p2}, Lr9/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lr9/d;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lr9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr9/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lr9/d;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lr9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lr9/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lr9/d;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lr9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lr9/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LAe/C;->a:LAe/C;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v5, p0, Lr9/d;->c:Lr9/e;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, LFe/a;->a:LFe/a;

    .line 16
    .line 17
    iget v1, p0, Lr9/d;->b:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v5, Lr9/e;->h:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lka/l;

    .line 43
    .line 44
    iget-object p1, p1, Lka/l;->b:Loa/s;

    .line 45
    .line 46
    iget-object v1, v5, Lr9/e;->f:Lh9/Y;

    .line 47
    .line 48
    iget-object v1, v1, Lh9/Y;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Loa/s;->c(Ljava/lang/String;)Lkf/g;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lf9/A4;

    .line 55
    .line 56
    const/16 v4, 0x10

    .line 57
    .line 58
    invoke-direct {v1, v5, v3, v4}, Lf9/A4;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 59
    .line 60
    .line 61
    iput v6, p0, Lr9/d;->b:I

    .line 62
    .line 63
    invoke-static {p1, v1, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    move-object v2, v0

    .line 70
    :cond_2
    :goto_0
    return-object v2

    .line 71
    :pswitch_0
    iget-object v0, v5, Lr9/e;->d:Lh9/H;

    .line 72
    .line 73
    sget-object v7, LFe/a;->a:LFe/a;

    .line 74
    .line 75
    iget v8, p0, Lr9/d;->b:I

    .line 76
    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    if-ne v8, v6, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lh9/H;->z()Lh9/a0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Lh9/a0;->m:Lkf/I;

    .line 99
    .line 100
    invoke-virtual {v0}, Lh9/H;->z()Lh9/a0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lh9/a0;->g:Lkf/I;

    .line 105
    .line 106
    new-instance v4, Lg9/E;

    .line 107
    .line 108
    const/4 v8, 0x3

    .line 109
    invoke-direct {v4, v8, v3, v6}, Lg9/E;-><init>(ILEe/e;I)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Lr9/c;

    .line 113
    .line 114
    invoke-direct {v8, v5, v6}, Lr9/c;-><init>(Lr9/e;I)V

    .line 115
    .line 116
    .line 117
    iput v6, p0, Lr9/d;->b:I

    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    new-array v5, v5, [Lkf/g;

    .line 121
    .line 122
    aput-object p1, v5, v1

    .line 123
    .line 124
    aput-object v0, v5, v6

    .line 125
    .line 126
    new-instance p1, Lkf/C;

    .line 127
    .line 128
    invoke-direct {p1, v4, v3}, Lkf/C;-><init>(LPe/g;LEe/e;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lkf/E;->a:Lkf/E;

    .line 132
    .line 133
    invoke-static {p0, v0, p1, v8, v5}, Llf/c;->a(LEe/e;LPe/a;LPe/g;Lkf/h;[Lkf/g;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v0, LFe/a;->a:LFe/a;

    .line 138
    .line 139
    if-ne p1, v0, :cond_5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move-object p1, v2

    .line 143
    :goto_1
    if-ne p1, v7, :cond_6

    .line 144
    .line 145
    move-object v2, v7

    .line 146
    :cond_6
    :goto_2
    return-object v2

    .line 147
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 148
    .line 149
    iget v7, p0, Lr9/d;->b:I

    .line 150
    .line 151
    if-eqz v7, :cond_8

    .line 152
    .line 153
    if-ne v7, v6, :cond_7

    .line 154
    .line 155
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_8
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, v5, Lr9/e;->f:Lh9/Y;

    .line 169
    .line 170
    iget-object v4, p1, Lh9/Y;->V:Lkf/I;

    .line 171
    .line 172
    iget-object v7, p1, Lh9/Y;->Z:Lkf/I;

    .line 173
    .line 174
    iget-object p1, p1, Lh9/Y;->M0:Lkf/I;

    .line 175
    .line 176
    new-instance v8, Lr9/b;

    .line 177
    .line 178
    const/4 v9, 0x4

    .line 179
    invoke-direct {v8, v9, v3, v1}, Lr9/b;-><init>(ILEe/e;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v7, p1, v8}, Lkf/N;->k(Lkf/X;Lkf/g;Lkf/g;LPe/h;)Lkf/D;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v3, Lr9/c;

    .line 187
    .line 188
    invoke-direct {v3, v5, v1}, Lr9/c;-><init>(Lr9/e;I)V

    .line 189
    .line 190
    .line 191
    iput v6, p0, Lr9/d;->b:I

    .line 192
    .line 193
    invoke-virtual {p1, v3, p0}, Lkf/D;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v0, :cond_9

    .line 198
    .line 199
    move-object v2, v0

    .line 200
    :cond_9
    :goto_3
    return-object v2

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
