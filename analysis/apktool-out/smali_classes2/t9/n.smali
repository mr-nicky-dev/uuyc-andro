.class public final Lt9/n;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/app/ui/activity/ControlledStatusActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/n;->c:Lcom/remote/app/ui/activity/ControlledStatusActivity;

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
    iget p1, p0, Lt9/n;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lt9/n;

    .line 7
    .line 8
    iget-object v0, p0, Lt9/n;->c:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lt9/n;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lt9/n;

    .line 16
    .line 17
    iget-object v0, p0, Lt9/n;->c:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lt9/n;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lt9/n;

    .line 25
    .line 26
    iget-object v0, p0, Lt9/n;->c:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lt9/n;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LCe/d;I)V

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
    iget v0, p0, Lt9/n;->a:I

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
    invoke-virtual {p0, p1, p2}, Lt9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lt9/n;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lt9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lt9/n;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lt9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lt9/n;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lt9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lt9/n;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lye/A;->a:Lye/A;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lt9/n;->c:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, LDe/a;->a:LDe/a;

    .line 16
    .line 17
    iget v7, p0, Lt9/n;->b:I

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    if-ne v7, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    sget p1, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->S()Lyc/m;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lyc/m;->c:Lyc/l;

    .line 43
    .line 44
    iget-object p1, p1, Lyc/l;->m:Lhf/I;

    .line 45
    .line 46
    new-instance v4, Lt9/q;

    .line 47
    .line 48
    invoke-direct {v4, p1, v1}, Lt9/q;-><init>(Lhf/g;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lsd/s;

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    invoke-direct {v1, v6, v3, v4}, Lsd/s;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 59
    .line 60
    .line 61
    iput v5, p0, Lt9/n;->b:I

    .line 62
    .line 63
    invoke-static {p1, v1, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    move-object v2, v0

    .line 70
    :cond_2
    :goto_0
    return-object v2

    .line 71
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 72
    .line 73
    iget v1, p0, Lt9/n;->b:I

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    if-ne v1, v5, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget p1, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->S()Lyc/m;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Lyc/m;->b:Lyc/n;

    .line 99
    .line 100
    invoke-virtual {p1}, Lyc/n;->n()Lhf/X;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v1, LBc/n;

    .line 105
    .line 106
    const/16 v4, 0x1d

    .line 107
    .line 108
    invoke-direct {v1, p1, v4}, LBc/n;-><init>(Lhf/g;I)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Le9/m5;

    .line 112
    .line 113
    const/16 v4, 0x17

    .line 114
    .line 115
    invoke-direct {p1, v6, v3, v4}, Le9/m5;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 116
    .line 117
    .line 118
    iput v5, p0, Lt9/n;->b:I

    .line 119
    .line 120
    invoke-static {v1, p1, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_5

    .line 125
    .line 126
    move-object v2, v0

    .line 127
    :cond_5
    :goto_1
    return-object v2

    .line 128
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 129
    .line 130
    iget v7, p0, Lt9/n;->b:I

    .line 131
    .line 132
    if-eqz v7, :cond_7

    .line 133
    .line 134
    if-ne v7, v5, :cond_6

    .line 135
    .line 136
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, LYd/c;->c:Lhf/I;

    .line 150
    .line 151
    new-instance v4, Lt9/m;

    .line 152
    .line 153
    invoke-direct {v4, v6, v3, v1}, Lt9/m;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LCe/d;I)V

    .line 154
    .line 155
    .line 156
    iput v5, p0, Lt9/n;->b:I

    .line 157
    .line 158
    invoke-static {p1, v4, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_8

    .line 163
    .line 164
    move-object v2, v0

    .line 165
    :cond_8
    :goto_2
    return-object v2

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
