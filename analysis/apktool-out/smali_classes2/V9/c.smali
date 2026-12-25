.class public final LV9/c;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LV9/d;


# direct methods
.method public synthetic constructor <init>(LV9/d;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LV9/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LV9/c;->c:LV9/d;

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
    iget p1, p0, LV9/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LV9/c;

    .line 7
    .line 8
    iget-object v0, p0, LV9/c;->c:LV9/d;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, LV9/c;-><init>(LV9/d;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LV9/c;

    .line 16
    .line 17
    iget-object v0, p0, LV9/c;->c:LV9/d;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, LV9/c;-><init>(LV9/d;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LV9/c;

    .line 25
    .line 26
    iget-object v0, p0, LV9/c;->c:LV9/d;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, LV9/c;-><init>(LV9/d;LCe/d;I)V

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
    iget v0, p0, LV9/c;->a:I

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
    invoke-virtual {p0, p1, p2}, LV9/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LV9/c;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LV9/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LV9/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LV9/c;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LV9/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LV9/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LV9/c;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LV9/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LV9/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LV9/c;->b:I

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput v2, p0, LV9/c;->b:I

    .line 31
    .line 32
    const-wide/16 v1, 0xbb8

    .line 33
    .line 34
    invoke-static {v1, v2, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    iget-object p1, p0, LV9/c;->c:LV9/d;

    .line 42
    .line 43
    invoke-virtual {p1}, LV9/d;->z()Lhf/X;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v0}, LV9/d;->y(LV9/d;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    :goto_1
    return-object v0

    .line 59
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 60
    .line 61
    iget v1, p0, LV9/c;->b:I

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, LV9/c;->c:LV9/d;

    .line 84
    .line 85
    invoke-virtual {p1}, LV9/d;->z()Lhf/X;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v3, LK8/a;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x7

    .line 93
    invoke-direct {v3, p1, v4, v5}, LK8/a;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 94
    .line 95
    .line 96
    iput v2, p0, LV9/c;->b:I

    .line 97
    .line 98
    invoke-static {v1, v3, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 106
    .line 107
    :goto_3
    return-object v0

    .line 108
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 109
    .line 110
    iget v1, p0, LV9/c;->b:I

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    if-ne v1, v2, :cond_6

    .line 116
    .line 117
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lye/A;->a:Lye/A;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 126
    .line 127
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, LV9/c;->c:LV9/d;

    .line 135
    .line 136
    iget-object v1, p1, LV9/d;->d:Lye/p;

    .line 137
    .line 138
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lva/a;

    .line 143
    .line 144
    check-cast v1, Lza/C;

    .line 145
    .line 146
    iget-object v1, v1, Lza/C;->d:Lhf/Z;

    .line 147
    .line 148
    new-instance v3, LA0/c;

    .line 149
    .line 150
    const/16 v4, 0x10

    .line 151
    .line 152
    invoke-direct {v3, v4, p1}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput v2, p0, LV9/c;->b:I

    .line 156
    .line 157
    new-instance v2, LB9/Q0;

    .line 158
    .line 159
    const/4 v4, 0x7

    .line 160
    invoke-direct {v2, v4, v3, p1}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2, p0}, Lhf/Z;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :goto_4
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
