.class public final LB9/h0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LB9/h0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/h0;->c:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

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
    iget p1, p0, LB9/h0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LB9/h0;

    .line 7
    .line 8
    iget-object v0, p0, LB9/h0;->c:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, LB9/h0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LB9/h0;

    .line 16
    .line 17
    iget-object v0, p0, LB9/h0;->c:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, LB9/h0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LB9/h0;

    .line 25
    .line 26
    iget-object v0, p0, LB9/h0;->c:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, LB9/h0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LB9/h0;

    .line 34
    .line 35
    iget-object v0, p0, LB9/h0;->c:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, LB9/h0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LB9/h0;->a:I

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
    invoke-virtual {p0, p1, p2}, LB9/h0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LB9/h0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LB9/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LB9/h0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LB9/h0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LB9/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, LDe/a;->a:LDe/a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LB9/h0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LB9/h0;

    .line 42
    .line 43
    sget-object p2, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, LB9/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LB9/h0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, LB9/h0;

    .line 55
    .line 56
    sget-object p2, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, LB9/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LB9/h0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v5, p0, LB9/h0;->c:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, LDe/a;->a:LDe/a;

    .line 16
    .line 17
    iget v7, p0, LB9/h0;->b:I

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    if-ne v7, v6, :cond_0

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
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, LX9/Z;->J:Lhf/Z;

    .line 43
    .line 44
    new-instance v4, LB9/p0;

    .line 45
    .line 46
    invoke-direct {v4, v5, v2, v1}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 47
    .line 48
    .line 49
    iput v6, p0, LB9/h0;->b:I

    .line 50
    .line 51
    invoke-static {p1, v4, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    :cond_2
    :goto_0
    return-object v3

    .line 59
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 60
    .line 61
    iget v1, p0, LB9/h0;->b:I

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    if-eq v1, v6, :cond_3

    .line 66
    .line 67
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_3
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    throw p1

    .line 78
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t()LX9/D;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, LX9/D;->g:Lhf/M;

    .line 88
    .line 89
    new-instance v1, LB9/g0;

    .line 90
    .line 91
    invoke-direct {v1, v5, v6}, LB9/g0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    .line 92
    .line 93
    .line 94
    iput v6, p0, LB9/h0;->b:I

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1, p0}, Lhf/M;->m(Lhf/M;Lhf/h;LCe/d;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 104
    .line 105
    iget v1, p0, LB9/h0;->b:I

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    if-ne v1, v6, :cond_5

    .line 110
    .line 111
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_6
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t()LX9/D;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p1, p1, LX9/D;->h:Lhf/Z;

    .line 131
    .line 132
    new-instance v1, LAa/U;

    .line 133
    .line 134
    const/4 v4, 0x2

    .line 135
    invoke-direct {v1, v5, v2, v4}, LAa/U;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 136
    .line 137
    .line 138
    iput v6, p0, LB9/h0;->b:I

    .line 139
    .line 140
    invoke-static {p1, v1, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_7

    .line 145
    .line 146
    move-object v3, v0

    .line 147
    :cond_7
    :goto_1
    return-object v3

    .line 148
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 149
    .line 150
    iget v2, p0, LB9/h0;->b:I

    .line 151
    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    if-ne v2, v6, :cond_8

    .line 155
    .line 156
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_9
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v5, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r:Lhf/M;

    .line 170
    .line 171
    const-wide/16 v7, 0x32

    .line 172
    .line 173
    invoke-static {p1, v7, v8}, Lhf/N;->m(Lhf/g;J)Lhf/g;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v2, LB9/g0;

    .line 178
    .line 179
    invoke-direct {v2, v5, v1}, LB9/g0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    .line 180
    .line 181
    .line 182
    iput v6, p0, LB9/h0;->b:I

    .line 183
    .line 184
    invoke-interface {p1, v2, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v0, :cond_a

    .line 189
    .line 190
    move-object v3, v0

    .line 191
    :cond_a
    :goto_2
    return-object v3

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
