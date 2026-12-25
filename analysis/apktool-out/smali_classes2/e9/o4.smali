.class public final Le9/o4;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public final synthetic d:Le9/y4;


# direct methods
.method public constructor <init>(Le9/y4;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le9/o4;->a:I

    .line 1
    iput-object p1, p0, Le9/o4;->d:Le9/y4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Le9/y4;ZLCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le9/o4;->a:I

    .line 2
    iput-object p1, p0, Le9/o4;->d:Le9/y4;

    iput-boolean p2, p0, Le9/o4;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, Le9/o4;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/o4;

    .line 7
    .line 8
    iget-object v0, p0, Le9/o4;->d:Le9/y4;

    .line 9
    .line 10
    invoke-direct {p1, v0, p2}, Le9/o4;-><init>(Le9/y4;LCe/d;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    new-instance p1, Le9/o4;

    .line 15
    .line 16
    iget-object v0, p0, Le9/o4;->d:Le9/y4;

    .line 17
    .line 18
    iget-boolean v1, p0, Le9/o4;->b:Z

    .line 19
    .line 20
    invoke-direct {p1, v0, v1, p2}, Le9/o4;-><init>(Le9/y4;ZLCe/d;)V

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
    iget v0, p0, Le9/o4;->a:I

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
    invoke-virtual {p0, p1, p2}, Le9/o4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/o4;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/o4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/o4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le9/o4;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Le9/o4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Le9/o4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Le9/o4;->c:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v4, p0, Le9/o4;->d:Le9/y4;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Le9/o4;->b:Z

    .line 21
    .line 22
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v4, Le9/y4;->r:Lye/p;

    .line 42
    .line 43
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, LPa/q;

    .line 48
    .line 49
    iput v3, p0, Le9/o4;->c:I

    .line 50
    .line 51
    invoke-virtual {p1, p0}, LPa/q;->f(LEe/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v1, v4, Le9/y4;->r:Lye/p;

    .line 65
    .line 66
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, LPa/q;

    .line 71
    .line 72
    iget-object v3, v4, Le9/y4;->d:Ljava/lang/String;

    .line 73
    .line 74
    iput-boolean p1, p0, Le9/o4;->b:Z

    .line 75
    .line 76
    iput v2, p0, Le9/o4;->c:I

    .line 77
    .line 78
    invoke-virtual {v1, v3, p0}, LPa/q;->h(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v0, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move v0, p1

    .line 86
    move-object p1, v1

    .line 87
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    sget-object v1, Lye/A;->a:Lye/A;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    iget-object p1, v4, Le9/y4;->G:Lhf/Z;

    .line 100
    .line 101
    new-instance v0, Le9/c4;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-virtual {p1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :goto_2
    move-object v0, v1

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    new-instance p1, Le9/j4;

    .line 116
    .line 117
    const/16 v0, 0xb

    .line 118
    .line 119
    invoke-direct {p1, v4, v0}, Le9/j4;-><init>(Le9/y4;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4, p1}, Le9/y4;->n(Le9/y4;LNe/a;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_3
    return-object v0

    .line 127
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 128
    .line 129
    iget v1, p0, Le9/o4;->c:I

    .line 130
    .line 131
    sget-object v2, Lye/A;->a:Lye/A;

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    if-ne v1, v3, :cond_7

    .line 137
    .line 138
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_4
    move-object v0, v2

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 146
    .line 147
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_8
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Le9/o4;->d:Le9/y4;

    .line 155
    .line 156
    invoke-virtual {p1}, Le9/y4;->u()LAa/p;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v4, p1, Le9/y4;->d:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1, v4}, LAa/p;->b(Ljava/lang/String;)Lhf/G;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_9

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    new-instance v4, LQa/z0;

    .line 170
    .line 171
    iget-boolean v5, p0, Le9/o4;->b:Z

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-direct {v4, p1, v5, v6}, LQa/z0;-><init>(Le9/y4;ZLCe/d;)V

    .line 175
    .line 176
    .line 177
    iput v3, p0, Le9/o4;->c:I

    .line 178
    .line 179
    invoke-static {v1, v4, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v0, :cond_6

    .line 184
    .line 185
    :goto_5
    return-object v0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
