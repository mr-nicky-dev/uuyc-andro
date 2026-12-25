.class public final LQa/n0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQa/u0;


# direct methods
.method public synthetic constructor <init>(LQa/u0;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LQa/n0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LQa/n0;->b:LQa/u0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, LQa/n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LQa/n0;

    .line 7
    .line 8
    iget-object v1, p0, LQa/n0;->b:LQa/u0;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p1, v2}, LQa/n0;-><init>(LQa/u0;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, LQa/n0;

    .line 16
    .line 17
    iget-object v1, p0, LQa/n0;->b:LQa/u0;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, p1, v2}, LQa/n0;-><init>(LQa/u0;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, LQa/n0;

    .line 25
    .line 26
    iget-object v1, p0, LQa/n0;->b:LQa/u0;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, p1, v2}, LQa/n0;-><init>(LQa/u0;LCe/d;I)V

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

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LQa/n0;->a:I

    .line 2
    .line 3
    check-cast p1, LCe/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, LQa/n0;->create(LCe/d;)LCe/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LQa/n0;

    .line 13
    .line 14
    sget-object v0, Lye/A;->a:Lye/A;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LQa/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    invoke-virtual {p0, p1}, LQa/n0;->create(LCe/d;)LCe/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LQa/n0;

    .line 25
    .line 26
    sget-object v0, Lye/A;->a:Lye/A;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, LQa/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, LQa/n0;->create(LCe/d;)LCe/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, LQa/n0;

    .line 37
    .line 38
    sget-object v0, Lye/A;->a:Lye/A;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, LQa/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LQa/n0;->a:I

    .line 2
    .line 3
    const-string v1, " illegal state "

    .line 4
    .line 5
    const-string v2, "message"

    .line 6
    .line 7
    const-string v3, "["

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const-string v5, "][TransferSender2]"

    .line 11
    .line 12
    sget-object v6, Lye/A;->a:Lye/A;

    .line 13
    .line 14
    iget-object v7, p0, LQa/n0;->b:LQa/u0;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, LDe/a;->a:LDe/a;

    .line 20
    .line 21
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v7, p1}, LQa/u0;->p(Z)V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v7, LQa/u0;->r:LQa/j;

    .line 35
    .line 36
    iget-wide v8, v7, LQa/u0;->d:J

    .line 37
    .line 38
    iget-object v0, v7, LQa/u0;->u:LQa/U0;

    .line 39
    .line 40
    sget-object v10, LQa/U0;->e:LQa/U0;

    .line 41
    .line 42
    if-eq v0, v10, :cond_0

    .line 43
    .line 44
    const-string p1, "onStartInternal: "

    .line 45
    .line 46
    invoke-static {p1, v8, v9, v1, v0}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LQa/U0;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, v0, v5, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v0, "onTransferFileStartedInternal: "

    .line 60
    .line 61
    invoke-static {v8, v9, v0, v2}, Lc0/c0;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v1, v5, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v4, v7, LQa/u0;->s:Z

    .line 71
    .line 72
    iput-boolean v4, p1, LQa/j;->b:Z

    .line 73
    .line 74
    iget-object v0, v7, LQa/u0;->j:LD9/m;

    .line 75
    .line 76
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1, p1}, LD9/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v6

    .line 84
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 85
    .line 86
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v7, LQa/u0;->r:LQa/j;

    .line 90
    .line 91
    iget-wide v8, v7, LQa/u0;->d:J

    .line 92
    .line 93
    iget-object v0, v7, LQa/u0;->u:LQa/U0;

    .line 94
    .line 95
    sget-object v10, LQa/U0;->e:LQa/U0;

    .line 96
    .line 97
    invoke-virtual {v0, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const-string v10, "onTransferFileFinishedInternal: "

    .line 102
    .line 103
    if-gez v0, :cond_1

    .line 104
    .line 105
    iget-object p1, v7, LQa/u0;->u:LQa/U0;

    .line 106
    .line 107
    invoke-static {v10, v8, v9, v1, p1}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LQa/U0;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3, v0, v5, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-static {v8, v9, v10, v2}, Lc0/c0;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3, v1, v5, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v4, v7, LQa/u0;->C:Z

    .line 130
    .line 131
    iput-boolean v4, p1, LQa/j;->c:Z

    .line 132
    .line 133
    iget-object v0, v7, LQa/u0;->j:LD9/m;

    .line 134
    .line 135
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1, p1}, LD9/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :goto_1
    return-object v6

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
