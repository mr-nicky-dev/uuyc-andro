.class public final LB9/O0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LB9/O0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/O0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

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
    iget p1, p0, LB9/O0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LB9/O0;

    .line 7
    .line 8
    iget-object v0, p0, LB9/O0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, LB9/O0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LB9/O0;

    .line 16
    .line 17
    iget-object v0, p0, LB9/O0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, LB9/O0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LB9/O0;

    .line 25
    .line 26
    iget-object v0, p0, LB9/O0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, LB9/O0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LCe/d;I)V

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
    iget v0, p0, LB9/O0;->a:I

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
    invoke-virtual {p0, p1, p2}, LB9/O0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LB9/O0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LB9/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LB9/O0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LB9/O0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LB9/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LB9/O0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LB9/O0;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LB9/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, LDe/a;->a:LDe/a;

    .line 48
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
    .locals 7

    .line 1
    iget v0, p0, LB9/O0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lye/A;->a:Lye/A;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, LB9/O0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, LDe/a;->a:LDe/a;

    .line 15
    .line 16
    iget v1, p0, LB9/O0;->b:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput v5, p0, LB9/O0;->b:I

    .line 36
    .line 37
    const-wide/16 v5, 0x4e20

    .line 38
    .line 39
    invoke-static {v5, v6, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    iget-object p1, v4, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lu9/f;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Lu9/f;->x()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-boolean p1, v4, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t:Z

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, v4, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->v:Lcom/remote/app/ui/view/c;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->e()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-object v2

    .line 69
    :cond_4
    const-string p1, "emulatorAdapter"

    .line 70
    .line 71
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    throw p1

    .line 76
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 77
    .line 78
    iget v6, p0, LB9/O0;->b:I

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    if-ne v6, v5, :cond_5

    .line 83
    .line 84
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_6
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, LX9/Z;->p1:Landroidx/lifecycle/F;

    .line 104
    .line 105
    invoke-static {p1}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lhf/g;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v3, LB9/N0;

    .line 114
    .line 115
    invoke-direct {v3, v4, v5}, LB9/N0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 116
    .line 117
    .line 118
    iput v5, p0, LB9/O0;->b:I

    .line 119
    .line 120
    new-instance v5, Lg9/Y;

    .line 121
    .line 122
    const/4 v6, 0x5

    .line 123
    invoke-direct {v5, v3, v6}, Lg9/Y;-><init>(Lhf/h;I)V

    .line 124
    .line 125
    .line 126
    new-instance v3, LB9/Q0;

    .line 127
    .line 128
    invoke-direct {v3, v1, v5, v4}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move-object p1, v2

    .line 139
    :goto_2
    if-ne p1, v0, :cond_8

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    move-object p1, v2

    .line 143
    :goto_3
    if-ne p1, v0, :cond_9

    .line 144
    .line 145
    move-object v2, v0

    .line 146
    :cond_9
    :goto_4
    return-object v2

    .line 147
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 148
    .line 149
    iget v2, p0, LB9/O0;->b:I

    .line 150
    .line 151
    if-eqz v2, :cond_b

    .line 152
    .line 153
    if-eq v2, v5, :cond_a

    .line 154
    .line 155
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_a
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    throw p1

    .line 166
    :cond_b
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p1, p1, LX9/Z;->j1:Lhf/M;

    .line 176
    .line 177
    new-instance v2, LB9/N0;

    .line 178
    .line 179
    invoke-direct {v2, v4, v1}, LB9/N0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 180
    .line 181
    .line 182
    iput v5, p0, LB9/O0;->b:I

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v2, p0}, Lhf/M;->m(Lhf/M;Lhf/h;LCe/d;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
