.class public final LW9/l;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LW9/s;


# direct methods
.method public synthetic constructor <init>(LW9/s;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LW9/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LW9/l;->c:LW9/s;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, LW9/l;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LW9/l;

    .line 7
    .line 8
    iget-object v0, p0, LW9/l;->c:LW9/s;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, LW9/l;-><init>(LW9/s;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LW9/l;

    .line 16
    .line 17
    iget-object v0, p0, LW9/l;->c:LW9/s;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, LW9/l;-><init>(LW9/s;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LW9/l;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LW9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LW9/l;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LW9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LW9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LW9/l;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LW9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, LDe/a;->a:LDe/a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LW9/l;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, LW9/l;->c:LW9/s;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, LDe/a;->a:LDe/a;

    .line 14
    .line 15
    iget v6, p0, LW9/l;->b:I

    .line 16
    .line 17
    sget-object v7, Lye/A;->a:Lye/A;

    .line 18
    .line 19
    if-eqz v6, :cond_2

    .line 20
    .line 21
    if-ne v6, v5, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object v0, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v4, LW9/s;->j:Lhf/I;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    iget-object v2, v4, LW9/s;->i:Lhf/G;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    new-instance v6, LO9/p;

    .line 46
    .line 47
    invoke-direct {v6, v4, v3, v5}, LO9/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    new-instance v8, LW9/k;

    .line 51
    .line 52
    invoke-direct {v8, v4, v5}, LW9/k;-><init>(LW9/s;I)V

    .line 53
    .line 54
    .line 55
    iput v5, p0, LW9/l;->b:I

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    new-array v4, v4, [Lhf/g;

    .line 59
    .line 60
    aput-object p1, v4, v1

    .line 61
    .line 62
    aput-object v2, v4, v5

    .line 63
    .line 64
    new-instance p1, Lhf/C;

    .line 65
    .line 66
    invoke-direct {p1, v6, v3}, Lhf/C;-><init>(LNe/g;LCe/d;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lhf/E;->a:Lhf/E;

    .line 70
    .line 71
    invoke-static {p0, v1, p1, v8, v4}, Ljf/c;->a(LCe/d;LNe/a;LNe/g;Lhf/h;[Lhf/g;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object p1, v7

    .line 79
    :goto_0
    if-ne p1, v0, :cond_0

    .line 80
    .line 81
    :goto_1
    return-object v0

    .line 82
    :cond_4
    const-string p1, "serviceShutdownStateFlow"

    .line 83
    .line 84
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v3

    .line 88
    :cond_5
    const-string p1, "deviceStateFlow"

    .line 89
    .line 90
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v3

    .line 94
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 95
    .line 96
    iget v6, p0, LW9/l;->b:I

    .line 97
    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    if-eq v6, v5, :cond_6

    .line 101
    .line 102
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_6
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    throw p1

    .line 113
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v4, LW9/s;->h:Lhf/G;

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    new-instance v2, LW9/k;

    .line 121
    .line 122
    invoke-direct {v2, v4, v1}, LW9/k;-><init>(LW9/s;I)V

    .line 123
    .line 124
    .line 125
    iput v5, p0, LW9/l;->b:I

    .line 126
    .line 127
    check-cast p1, Lhf/Z;

    .line 128
    .line 129
    invoke-virtual {p1, v2, p0}, Lhf/Z;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_8
    const-string p1, "serviceHangUpStateFlow"

    .line 134
    .line 135
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v3

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
