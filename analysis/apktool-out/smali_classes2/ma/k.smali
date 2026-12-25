.class public final Lma/k;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lma/r;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILCe/d;Ljava/lang/String;Lma/r;)V
    .locals 0

    .line 1
    iput p1, p0, Lma/k;->a:I

    .line 2
    .line 3
    iput-object p4, p0, Lma/k;->d:Lma/r;

    .line 4
    .line 5
    iput-object p3, p0, Lma/k;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 4

    .line 1
    iget v0, p0, Lma/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lma/k;

    .line 7
    .line 8
    iget-object v1, p0, Lma/k;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lma/k;->d:Lma/r;

    .line 12
    .line 13
    invoke-direct {v0, v2, p2, v1, v3}, Lma/k;-><init>(ILCe/d;Ljava/lang/String;Lma/r;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lma/k;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lma/k;

    .line 20
    .line 21
    iget-object v1, p0, Lma/k;->e:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lma/k;->d:Lma/r;

    .line 25
    .line 26
    invoke-direct {v0, v2, p2, v1, v3}, Lma/k;-><init>(ILCe/d;Ljava/lang/String;Lma/r;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lma/k;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lma/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lma/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lma/k;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lma/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lhf/h;

    .line 24
    .line 25
    check-cast p2, LCe/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lma/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lma/k;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lma/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p1, LDe/a;->a:LDe/a;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lma/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lma/k;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lef/B;

    .line 9
    .line 10
    sget-object v1, LDe/a;->a:LDe/a;

    .line 11
    .line 12
    iget v2, p0, Lma/k;->b:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lye/A;->a:Lye/A;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, LOe/v;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lma/k;->d:Lma/r;

    .line 42
    .line 43
    iget-object v2, v2, Lma/r;->g:Lye/p;

    .line 44
    .line 45
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lva/a;

    .line 50
    .line 51
    check-cast v2, Lza/C;

    .line 52
    .line 53
    iget-object v2, v2, Lza/C;->d:Lhf/Z;

    .line 54
    .line 55
    new-instance v4, LB9/Q0;

    .line 56
    .line 57
    const/16 v5, 0x1a

    .line 58
    .line 59
    invoke-direct {v4, v5, p1, v0}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lma/k;->c:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, p0, Lma/k;->b:I

    .line 66
    .line 67
    new-instance p1, LPb/b;

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    iget-object v3, p0, Lma/k;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p1, v4, v3, v0}, LPb/b;-><init>(Lhf/h;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1, p0}, Lhf/Z;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v1

    .line 79
    :pswitch_0
    iget-object v0, p0, Lma/k;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lhf/h;

    .line 82
    .line 83
    sget-object v1, LDe/a;->a:LDe/a;

    .line 84
    .line 85
    iget v2, p0, Lma/k;->b:I

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    const/4 v4, 0x2

    .line 89
    const/4 v5, 0x1

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    if-eq v2, v5, :cond_4

    .line 93
    .line 94
    if-eq v2, v4, :cond_3

    .line 95
    .line 96
    if-ne v2, v3, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    iput-object v0, p0, Lma/k;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iput v5, p0, Lma/k;->b:I

    .line 121
    .line 122
    iget-object p1, p0, Lma/k;->d:Lma/r;

    .line 123
    .line 124
    iget-object v2, p0, Lma/k;->e:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v2, p0}, Lma/r;->d(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v1, :cond_7

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    :goto_2
    check-cast p1, LYa/b;

    .line 134
    .line 135
    instance-of v2, p1, LYa/K;

    .line 136
    .line 137
    if-eqz v2, :cond_9

    .line 138
    .line 139
    check-cast p1, LYa/K;

    .line 140
    .line 141
    iget-object p1, p1, LYa/K;->c:Ljava/lang/Object;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    check-cast p1, Lka/x;

    .line 146
    .line 147
    iput-object v0, p0, Lma/k;->c:Ljava/lang/Object;

    .line 148
    .line 149
    iput v4, p0, Lma/k;->b:I

    .line 150
    .line 151
    invoke-interface {v0, p1, p0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v1, :cond_9

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 159
    .line 160
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.model.CloudPcInfoResp"

    .line 161
    .line 162
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_9
    :goto_3
    iput-object v0, p0, Lma/k;->c:Ljava/lang/Object;

    .line 167
    .line 168
    iput v3, p0, Lma/k;->b:I

    .line 169
    .line 170
    const-wide/32 v6, 0x1d4c0

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v7, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v1, :cond_6

    .line 178
    .line 179
    :goto_4
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
