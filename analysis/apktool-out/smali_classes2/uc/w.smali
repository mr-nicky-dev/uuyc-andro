.class public final Luc/w;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Luc/t;

.field public final synthetic d:Luc/x;


# direct methods
.method public synthetic constructor <init>(Luc/t;Luc/x;LCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Luc/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luc/w;->c:Luc/t;

    .line 4
    .line 5
    iput-object p2, p0, Luc/w;->d:Luc/x;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget p1, p0, Luc/w;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Luc/w;

    .line 7
    .line 8
    iget-object v0, p0, Luc/w;->d:Luc/x;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Luc/w;->c:Luc/t;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Luc/w;-><init>(Luc/t;Luc/x;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Luc/w;

    .line 18
    .line 19
    iget-object v0, p0, Luc/w;->d:Luc/x;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Luc/w;->c:Luc/t;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Luc/w;-><init>(Luc/t;Luc/x;LCe/d;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Luc/w;

    .line 29
    .line 30
    iget-object v0, p0, Luc/w;->d:Luc/x;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Luc/w;->c:Luc/t;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Luc/w;-><init>(Luc/t;Luc/x;LCe/d;I)V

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
    iget v0, p0, Luc/w;->a:I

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
    invoke-virtual {p0, p1, p2}, Luc/w;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Luc/w;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Luc/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luc/w;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Luc/w;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Luc/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luc/w;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Luc/w;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Luc/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Luc/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Luc/w;->b:I

    .line 9
    .line 10
    iget-object v2, p0, Luc/w;->c:Luc/t;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-wide v4, v2, Luc/t;->e:J

    .line 33
    .line 34
    iput v3, p0, Luc/w;->b:I

    .line 35
    .line 36
    invoke-static {v4, v5, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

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
    new-instance p1, Luc/r;

    .line 44
    .line 45
    sget-object v0, Luc/s;->h:Luc/s;

    .line 46
    .line 47
    invoke-direct {p1, v0, v2}, Luc/r;-><init>(Luc/s;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Luc/w;->d:Luc/x;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Luc/x;->c(Luc/r;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    :goto_1
    return-object v0

    .line 58
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 59
    .line 60
    iget v1, p0, Luc/w;->b:I

    .line 61
    .line 62
    iget-object v2, p0, Luc/w;->c:Luc/t;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-wide v4, v2, Luc/t;->e:J

    .line 85
    .line 86
    iput v3, p0, Luc/w;->b:I

    .line 87
    .line 88
    invoke-static {v4, v5, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    new-instance p1, Luc/r;

    .line 96
    .line 97
    sget-object v0, Luc/s;->h:Luc/s;

    .line 98
    .line 99
    invoke-direct {p1, v0, v2}, Luc/r;-><init>(Luc/s;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Luc/w;->d:Luc/x;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Luc/x;->c(Luc/r;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lye/A;->a:Lye/A;

    .line 108
    .line 109
    :goto_3
    return-object v0

    .line 110
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 111
    .line 112
    iget v1, p0, Luc/w;->b:I

    .line 113
    .line 114
    iget-object v2, p0, Luc/w;->c:Luc/t;

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    if-ne v1, v3, :cond_6

    .line 120
    .line 121
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-wide v4, v2, Luc/t;->e:J

    .line 137
    .line 138
    iput v3, p0, Luc/w;->b:I

    .line 139
    .line 140
    invoke-static {v4, v5, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_8

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    :goto_4
    new-instance p1, Luc/r;

    .line 148
    .line 149
    sget-object v0, Luc/s;->h:Luc/s;

    .line 150
    .line 151
    invoke-direct {p1, v0, v2}, Luc/r;-><init>(Luc/s;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Luc/w;->d:Luc/x;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Luc/x;->c(Luc/r;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lye/A;->a:Lye/A;

    .line 160
    .line 161
    :goto_5
    return-object v0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
