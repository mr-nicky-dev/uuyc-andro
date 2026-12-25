.class public final LWd/d;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:La0/b;


# direct methods
.method public synthetic constructor <init>(ILa0/b;LEe/e;)V
    .locals 0

    .line 1
    iput p1, p0, LWd/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LWd/d;->c:La0/b;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, LWd/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LWd/d;

    .line 7
    .line 8
    iget-object v1, p0, LWd/d;->c:La0/b;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v2, v1, p1}, LWd/d;-><init>(ILa0/b;LEe/e;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, LWd/d;

    .line 16
    .line 17
    iget-object v1, p0, LWd/d;->c:La0/b;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v2, v1, p1}, LWd/d;-><init>(ILa0/b;LEe/e;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, LWd/d;

    .line 25
    .line 26
    iget-object v1, p0, LWd/d;->c:La0/b;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v2, v1, p1}, LWd/d;-><init>(ILa0/b;LEe/e;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LWd/d;->a:I

    .line 2
    .line 3
    check-cast p1, LEe/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, LWd/d;->create(LEe/e;)LEe/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LWd/d;

    .line 13
    .line 14
    sget-object v0, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LWd/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, LWd/d;->create(LEe/e;)LEe/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, LWd/d;

    .line 26
    .line 27
    sget-object v0, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, LWd/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, LWd/d;->create(LEe/e;)LEe/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, LWd/d;

    .line 39
    .line 40
    sget-object v0, LAe/C;->a:LAe/C;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, LWd/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LWd/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, LWd/d;->b:I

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
    move p1, v2

    .line 32
    new-instance v2, Ljava/lang/Float;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v3, 0x6

    .line 40
    const/16 v4, 0xc8

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v4, v1, v5, v3}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput p1, p0, LWd/d;->b:I

    .line 48
    .line 49
    iget-object v1, p0, LWd/d;->c:La0/b;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/16 v6, 0xc

    .line 53
    .line 54
    move-object v5, p0

    .line 55
    invoke-static/range {v1 .. v6}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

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
    move-object v5, p0

    .line 66
    sget-object v0, LFe/a;->a:LFe/a;

    .line 67
    .line 68
    iget v1, v5, LWd/d;->b:I

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    if-ne v1, v2, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move p1, v2

    .line 91
    new-instance v2, Ljava/lang/Float;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    const/4 v3, 0x6

    .line 99
    const/16 v4, 0xc8

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static {v4, v1, v6, v3}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput p1, v5, LWd/d;->b:I

    .line 107
    .line 108
    iget-object v1, v5, LWd/d;->c:La0/b;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    const/16 v6, 0xc

    .line 112
    .line 113
    invoke-static/range {v1 .. v6}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 121
    .line 122
    :goto_3
    return-object v0

    .line 123
    :pswitch_1
    move-object v5, p0

    .line 124
    sget-object v0, LFe/a;->a:LFe/a;

    .line 125
    .line 126
    iget v1, v5, LWd/d;->b:I

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    if-ne v1, v2, :cond_6

    .line 132
    .line 133
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 140
    .line 141
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move p1, v2

    .line 149
    new-instance v2, Ljava/lang/Float;

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    const/4 v3, 0x6

    .line 157
    const/16 v4, 0xc8

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-static {v4, v1, v6, v3}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput p1, v5, LWd/d;->b:I

    .line 165
    .line 166
    iget-object v1, v5, LWd/d;->c:La0/b;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    const/16 v6, 0xc

    .line 170
    .line 171
    invoke-static/range {v1 .. v6}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v0, :cond_8

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    :goto_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 179
    .line 180
    :goto_5
    return-object v0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
