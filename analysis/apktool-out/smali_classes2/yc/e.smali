.class public final Lyc/e;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lyc/k;

.field public final synthetic d:Lpc/a;


# direct methods
.method public synthetic constructor <init>(Lyc/k;Lpc/a;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyc/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyc/e;->c:Lyc/k;

    .line 4
    .line 5
    iput-object p2, p0, Lyc/e;->d:Lpc/a;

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
    iget p1, p0, Lyc/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lyc/e;

    .line 7
    .line 8
    iget-object v0, p0, Lyc/e;->d:Lpc/a;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lyc/e;->c:Lyc/k;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lyc/e;-><init>(Lyc/k;Lpc/a;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lyc/e;

    .line 18
    .line 19
    iget-object v0, p0, Lyc/e;->d:Lpc/a;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lyc/e;->c:Lyc/k;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lyc/e;-><init>(Lyc/k;Lpc/a;LEe/e;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lyc/e;

    .line 29
    .line 30
    iget-object v0, p0, Lyc/e;->d:Lpc/a;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lyc/e;->c:Lyc/k;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lyc/e;-><init>(Lyc/k;Lpc/a;LEe/e;I)V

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
    iget v0, p0, Lyc/e;->a:I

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
    invoke-virtual {p0, p1, p2}, Lyc/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lyc/e;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lyc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyc/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lyc/e;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lyc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyc/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lyc/e;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lyc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lyc/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Lyc/e;->b:I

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
    iget-object p1, p0, Lyc/e;->c:Lyc/k;

    .line 31
    .line 32
    iget-object v1, p1, Lyc/k;->f:LAc/u;

    .line 33
    .line 34
    iget-object v1, v1, LAc/u;->b:LAc/x;

    .line 35
    .line 36
    invoke-virtual {v1}, LAc/x;->k()Lpc/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lvc/g;

    .line 41
    .line 42
    iget-object v1, v1, Lvc/g;->g:Lkf/I;

    .line 43
    .line 44
    new-instance v3, Lyc/d;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    iget-object v6, p0, Lyc/e;->d:Lpc/a;

    .line 49
    .line 50
    invoke-direct {v3, p1, v6, v4, v5}, Lyc/d;-><init>(Lyc/k;Lpc/a;LEe/e;I)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lyc/e;->b:I

    .line 54
    .line 55
    invoke-static {v1, v3, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 63
    .line 64
    :goto_1
    return-object v0

    .line 65
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 66
    .line 67
    iget v1, p0, Lyc/e;->b:I

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lyc/e;->c:Lyc/k;

    .line 90
    .line 91
    iget-object v1, p1, Lyc/k;->f:LAc/u;

    .line 92
    .line 93
    iget-object v1, v1, LAc/u;->c:LAc/s;

    .line 94
    .line 95
    iget-object v1, v1, LAc/s;->m:Lkf/I;

    .line 96
    .line 97
    new-instance v3, Lu9/H;

    .line 98
    .line 99
    const/4 v4, 0x4

    .line 100
    invoke-direct {v3, v1, v4}, Lu9/H;-><init>(Lkf/g;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v3, Lt9/m0;

    .line 108
    .line 109
    iget-object v4, p0, Lyc/e;->d:Lpc/a;

    .line 110
    .line 111
    const/4 v5, 0x5

    .line 112
    invoke-direct {v3, v5, p1, v4}, Lt9/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput v2, p0, Lyc/e;->b:I

    .line 116
    .line 117
    invoke-interface {v1, v3, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 125
    .line 126
    :goto_3
    return-object v0

    .line 127
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 128
    .line 129
    iget v1, p0, Lyc/e;->b:I

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    if-ne v1, v2, :cond_6

    .line 135
    .line 136
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 143
    .line 144
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lyc/e;->c:Lyc/k;

    .line 152
    .line 153
    iget-object v1, p1, Lyc/k;->f:LAc/u;

    .line 154
    .line 155
    iget-object v1, v1, LAc/u;->b:LAc/x;

    .line 156
    .line 157
    invoke-virtual {v1}, LAc/x;->k()Lpc/b;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lvc/g;

    .line 162
    .line 163
    iget-object v1, v1, Lvc/g;->g:Lkf/I;

    .line 164
    .line 165
    new-instance v3, Lyc/d;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    iget-object v6, p0, Lyc/e;->d:Lpc/a;

    .line 170
    .line 171
    invoke-direct {v3, p1, v6, v4, v5}, Lyc/d;-><init>(Lyc/k;Lpc/a;LEe/e;I)V

    .line 172
    .line 173
    .line 174
    iput v2, p0, Lyc/e;->b:I

    .line 175
    .line 176
    invoke-static {v1, v3, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v0, :cond_8

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    :goto_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 184
    .line 185
    :goto_5
    return-object v0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
