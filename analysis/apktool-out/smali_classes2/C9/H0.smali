.class public final LC9/H0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LC9/H0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/H0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, LC9/H0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LC9/H0;

    .line 7
    .line 8
    iget-object v0, p0, LC9/H0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, LC9/H0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LC9/H0;

    .line 16
    .line 17
    iget-object v0, p0, LC9/H0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, LC9/H0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LC9/H0;

    .line 25
    .line 26
    iget-object v0, p0, LC9/H0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, LC9/H0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LEe/e;I)V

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
    iget v0, p0, LC9/H0;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LC9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC9/H0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LC9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LC9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LC9/H0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LC9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LC9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LC9/H0;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LC9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, LFe/a;->a:LFe/a;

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
    iget v0, p0, LC9/H0;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, LC9/H0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, LFe/a;->a:LFe/a;

    .line 14
    .line 15
    iget v5, p0, LC9/H0;->b:I

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v4, p0, LC9/H0;->b:I

    .line 35
    .line 36
    const-wide/16 v4, 0x4e20

    .line 37
    .line 38
    invoke-static {v4, v5, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    iget-object p1, v3, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Lv9/f;->x()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-boolean p1, v3, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t:Z

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, v3, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->v:Lcom/remote/app/ui/view/c;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->e()V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-object v1

    .line 68
    :cond_4
    const-string p1, "emulatorAdapter"

    .line 69
    .line 70
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    throw p1

    .line 75
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 76
    .line 77
    iget v5, p0, LC9/H0;->b:I

    .line 78
    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    if-ne v5, v4, :cond_5

    .line 82
    .line 83
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_6
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->q()LZ9/Z;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, LZ9/Z;->p1:Landroidx/lifecycle/F;

    .line 103
    .line 104
    invoke-static {p1}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lkf/g;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v2, LC9/G0;

    .line 113
    .line 114
    invoke-direct {v2, v3, v4}, LC9/G0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 115
    .line 116
    .line 117
    iput v4, p0, LC9/H0;->b:I

    .line 118
    .line 119
    new-instance v5, Lh9/U;

    .line 120
    .line 121
    const/4 v6, 0x6

    .line 122
    invoke-direct {v5, v2, v6}, Lh9/U;-><init>(Lkf/h;I)V

    .line 123
    .line 124
    .line 125
    new-instance v2, LC0/U;

    .line 126
    .line 127
    invoke-direct {v2, v4, v5, v3}, LC0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v2, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_7

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    move-object p1, v1

    .line 138
    :goto_2
    if-ne p1, v0, :cond_8

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    move-object p1, v1

    .line 142
    :goto_3
    if-ne p1, v0, :cond_9

    .line 143
    .line 144
    move-object v1, v0

    .line 145
    :cond_9
    :goto_4
    return-object v1

    .line 146
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 147
    .line 148
    iget v1, p0, LC9/H0;->b:I

    .line 149
    .line 150
    if-eqz v1, :cond_b

    .line 151
    .line 152
    if-eq v1, v4, :cond_a

    .line 153
    .line 154
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_a
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LAe/g;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    throw p1

    .line 165
    :cond_b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->q()LZ9/Z;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p1, p1, LZ9/Z;->j1:Lkf/M;

    .line 175
    .line 176
    new-instance v1, LC9/G0;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-direct {v1, v3, v2}, LC9/G0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 180
    .line 181
    .line 182
    iput v4, p0, LC9/H0;->b:I

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v1, p0}, Lkf/M;->m(Lkf/M;Lkf/h;LEe/e;)V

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
