.class public final Lf9/L1;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lf9/P1;


# direct methods
.method public synthetic constructor <init>(Lf9/P1;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf9/L1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/L1;->c:Lf9/P1;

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
    iget p1, p0, Lf9/L1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf9/L1;

    .line 7
    .line 8
    iget-object v0, p0, Lf9/L1;->c:Lf9/P1;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lf9/L1;-><init>(Lf9/P1;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf9/L1;

    .line 16
    .line 17
    iget-object v0, p0, Lf9/L1;->c:Lf9/P1;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lf9/L1;-><init>(Lf9/P1;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lf9/L1;

    .line 25
    .line 26
    iget-object v0, p0, Lf9/L1;->c:Lf9/P1;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lf9/L1;-><init>(Lf9/P1;LEe/e;I)V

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
    iget v0, p0, Lf9/L1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf9/L1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf9/L1;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf9/L1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf9/L1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf9/L1;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf9/L1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf9/L1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lf9/L1;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lf9/L1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lf9/L1;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lf9/L1;->c:Lf9/P1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, LFe/a;->a:LFe/a;

    .line 14
    .line 15
    iget v5, p0, Lf9/L1;->b:I

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lf9/P1;->i:La9/l;

    .line 35
    .line 36
    iput v3, p0, Lf9/L1;->b:I

    .line 37
    .line 38
    invoke-static {p1, p0}, La9/q;->g(La9/l;LGe/c;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {v4}, Lf9/P1;->q()LK8/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, LK8/a;->h(LK8/a;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-object v1

    .line 54
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 55
    .line 56
    iget v5, p0, Lf9/L1;->b:I

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    if-ne v5, v3, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v4, Lf9/P1;->i:La9/l;

    .line 76
    .line 77
    iget-object v2, v4, Lf9/P1;->j:Lkf/Z;

    .line 78
    .line 79
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lf9/Q1;

    .line 84
    .line 85
    iget-object v2, v2, Lf9/Q1;->a:Ljava/lang/String;

    .line 86
    .line 87
    iput v3, p0, Lf9/L1;->b:I

    .line 88
    .line 89
    invoke-static {p1, v2, p0}, La9/q;->e(La9/l;Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_5

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_2
    invoke-virtual {v4}, Lf9/P1;->q()LK8/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, LK8/a;->h(LK8/a;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    return-object v1

    .line 105
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 106
    .line 107
    iget v5, p0, Lf9/L1;->b:I

    .line 108
    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    if-ne v5, v3, :cond_6

    .line 112
    .line 113
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget p1, Laf/b;->d:I

    .line 127
    .line 128
    const/16 p1, 0x3e8

    .line 129
    .line 130
    sget-object v2, Laf/d;->d:Laf/d;

    .line 131
    .line 132
    invoke-static {p1, v2}, Laf/g;->p(ILaf/d;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    iput v3, p0, Lf9/L1;->b:I

    .line 137
    .line 138
    invoke-static {v5, v6, p0}, Lgf/D;->q(JLGe/c;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_8

    .line 143
    .line 144
    move-object v1, v0

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    :goto_4
    iget-boolean p1, v4, Lbe/a;->a:Z

    .line 147
    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    invoke-virtual {v4}, Lf9/P1;->q()LK8/a;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, LK8/a;->h(LK8/a;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_5
    return-object v1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
