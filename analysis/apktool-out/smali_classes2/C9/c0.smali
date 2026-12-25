.class public final LC9/c0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LC9/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/c0;->c:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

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
    iget p1, p0, LC9/c0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LC9/c0;

    .line 7
    .line 8
    iget-object v0, p0, LC9/c0;->c:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, LC9/c0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LC9/c0;

    .line 16
    .line 17
    iget-object v0, p0, LC9/c0;->c:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, LC9/c0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LC9/c0;

    .line 25
    .line 26
    iget-object v0, p0, LC9/c0;->c:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, LC9/c0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LC9/c0;

    .line 34
    .line 35
    iget-object v0, p0, LC9/c0;->c:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, LC9/c0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LEe/e;I)V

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
    iget v0, p0, LC9/c0;->a:I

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
    invoke-virtual {p0, p1, p2}, LC9/c0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC9/c0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LC9/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LC9/c0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LC9/c0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LC9/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, LFe/a;->a:LFe/a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LC9/c0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LC9/c0;

    .line 42
    .line 43
    sget-object p2, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, LC9/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LC9/c0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, LC9/c0;

    .line 55
    .line 56
    sget-object p2, LAe/C;->a:LAe/C;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, LC9/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, LC9/c0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LAe/C;->a:LAe/C;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, LC9/c0;->c:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, LFe/a;->a:LFe/a;

    .line 15
    .line 16
    iget v6, p0, LC9/c0;->b:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, LZ9/Z;->J:Lkf/Z;

    .line 42
    .line 43
    new-instance v3, LAc/v;

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-direct {v3, v4, v1, v6}, LAc/v;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 47
    .line 48
    .line 49
    iput v5, p0, LC9/c0;->b:I

    .line 50
    .line 51
    invoke-static {p1, v3, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    :cond_2
    :goto_0
    return-object v2

    .line 59
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 60
    .line 61
    iget v1, p0, LC9/c0;->b:I

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    if-eq v1, v5, :cond_3

    .line 66
    .line 67
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_3
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LAe/g;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    throw p1

    .line 78
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q()LZ9/D;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, LZ9/D;->g:Lkf/M;

    .line 88
    .line 89
    new-instance v1, LC9/b0;

    .line 90
    .line 91
    invoke-direct {v1, v4, v5}, LC9/b0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    .line 92
    .line 93
    .line 94
    iput v5, p0, LC9/c0;->b:I

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1, p0}, Lkf/M;->m(Lkf/M;Lkf/h;LEe/e;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 104
    .line 105
    iget v6, p0, LC9/c0;->b:I

    .line 106
    .line 107
    if-eqz v6, :cond_6

    .line 108
    .line 109
    if-ne v6, v5, :cond_5

    .line 110
    .line 111
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_6
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q()LZ9/D;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p1, p1, LZ9/D;->h:Lkf/Z;

    .line 131
    .line 132
    new-instance v3, LAc/w;

    .line 133
    .line 134
    const/4 v6, 0x2

    .line 135
    invoke-direct {v3, v4, v1, v6}, LAc/w;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 136
    .line 137
    .line 138
    iput v5, p0, LC9/c0;->b:I

    .line 139
    .line 140
    invoke-static {p1, v3, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_7

    .line 145
    .line 146
    move-object v2, v0

    .line 147
    :cond_7
    :goto_1
    return-object v2

    .line 148
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 149
    .line 150
    iget v1, p0, LC9/c0;->b:I

    .line 151
    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    if-ne v1, v5, :cond_8

    .line 155
    .line 156
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_9
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r:Lkf/M;

    .line 170
    .line 171
    const-wide/16 v6, 0x32

    .line 172
    .line 173
    invoke-static {p1, v6, v7}, Lkf/N;->m(Lkf/g;J)Lkf/g;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v1, LC9/b0;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-direct {v1, v4, v3}, LC9/b0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    .line 181
    .line 182
    .line 183
    iput v5, p0, LC9/c0;->b:I

    .line 184
    .line 185
    invoke-interface {p1, v1, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v0, :cond_a

    .line 190
    .line 191
    move-object v2, v0

    .line 192
    :cond_a
    :goto_2
    return-object v2

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
