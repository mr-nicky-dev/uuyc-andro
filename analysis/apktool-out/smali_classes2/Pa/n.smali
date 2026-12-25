.class public final LPa/n;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LPa/q;


# direct methods
.method public synthetic constructor <init>(LPa/q;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LPa/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LPa/n;->c:LPa/q;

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
    iget p1, p0, LPa/n;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LPa/n;

    .line 7
    .line 8
    iget-object v0, p0, LPa/n;->c:LPa/q;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, LPa/n;-><init>(LPa/q;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LPa/n;

    .line 16
    .line 17
    iget-object v0, p0, LPa/n;->c:LPa/q;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, LPa/n;-><init>(LPa/q;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LPa/n;

    .line 25
    .line 26
    iget-object v0, p0, LPa/n;->c:LPa/q;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, LPa/n;-><init>(LPa/q;LCe/d;I)V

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
    iget v0, p0, LPa/n;->a:I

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
    invoke-virtual {p0, p1, p2}, LPa/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LPa/n;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LPa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LPa/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LPa/n;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LPa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, LDe/a;->a:LDe/a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LPa/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LPa/n;

    .line 42
    .line 43
    sget-object p2, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, LPa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LPa/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LPa/n;->b:I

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lye/A;->a:Lye/A;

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, LPa/n;->c:LPa/q;

    .line 33
    .line 34
    iget-object p1, p1, LPa/q;->b:Lhf/Z;

    .line 35
    .line 36
    iput v2, p0, LPa/n;->b:I

    .line 37
    .line 38
    new-instance v1, LBc/m;

    .line 39
    .line 40
    const/16 v2, 0xb

    .line 41
    .line 42
    sget-object v3, LPa/o;->a:LPa/o;

    .line 43
    .line 44
    invoke-direct {v1, v3, v2}, LBc/m;-><init>(Lhf/h;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, p0}, Lhf/Z;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object v0

    .line 51
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 52
    .line 53
    iget v1, p0, LPa/n;->b:I

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    if-eq v1, v2, :cond_2

    .line 59
    .line 60
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    throw p1

    .line 73
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, LPa/n;->c:LPa/q;

    .line 77
    .line 78
    iget-object v1, p1, LPa/q;->a:LQa/T0;

    .line 79
    .line 80
    iget-object v1, v1, LQa/T0;->k:Lhf/M;

    .line 81
    .line 82
    new-instance v3, LA0/c;

    .line 83
    .line 84
    const/16 v4, 0xb

    .line 85
    .line 86
    invoke-direct {v3, v4, p1}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput v2, p0, LPa/n;->b:I

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3, p0}, Lhf/M;->m(Lhf/M;Lhf/h;LCe/d;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 99
    .line 100
    iget v1, p0, LPa/n;->b:I

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    if-ne v1, v2, :cond_4

    .line 106
    .line 107
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, LQa/d0;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-direct {p1, v1}, LQa/d0;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, LPa/n;->c:LPa/q;

    .line 129
    .line 130
    iget-object v1, v1, LPa/q;->a:LQa/T0;

    .line 131
    .line 132
    iget-object v1, v1, LQa/T0;->j:Lgf/h;

    .line 133
    .line 134
    iput v2, p0, LPa/n;->b:I

    .line 135
    .line 136
    invoke-interface {v1, p0, p1}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 144
    .line 145
    :goto_2
    return-object v0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
