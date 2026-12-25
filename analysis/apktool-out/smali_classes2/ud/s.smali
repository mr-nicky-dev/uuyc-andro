.class public final Lud/s;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lud/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/s;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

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
    iget p1, p0, Lud/s;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lud/s;

    .line 7
    .line 8
    iget-object v0, p0, Lud/s;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lud/s;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lud/s;

    .line 16
    .line 17
    iget-object v0, p0, Lud/s;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lud/s;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lud/s;

    .line 25
    .line 26
    iget-object v0, p0, Lud/s;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lud/s;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lud/s;

    .line 34
    .line 35
    iget-object v0, p0, Lud/s;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lud/s;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LEe/e;I)V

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
    iget v0, p0, Lud/s;->a:I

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
    invoke-virtual {p0, p1, p2}, Lud/s;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lud/s;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lud/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lud/s;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lud/s;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lud/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lud/s;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lud/s;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lud/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lud/s;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lud/s;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lud/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lud/s;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, Lud/s;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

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
    iget v6, p0, Lud/s;->b:I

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
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lzd/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lzd/a;->f:Lkf/Z;

    .line 42
    .line 43
    new-instance v3, Lr0/e0;

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    invoke-direct {v3, v4, v2, v6}, Lr0/e0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 47
    .line 48
    .line 49
    iput v5, p0, Lud/s;->b:I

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
    move-object v1, v0

    .line 58
    :cond_2
    :goto_0
    return-object v1

    .line 59
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 60
    .line 61
    iget v6, p0, Lud/s;->b:I

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    if-ne v6, v5, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->p()Lzd/e;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lzd/e;->m:Lkf/Z;

    .line 87
    .line 88
    new-instance v3, Lh4/e;

    .line 89
    .line 90
    const/16 v6, 0xb

    .line 91
    .line 92
    invoke-direct {v3, v4, v2, v6}, Lh4/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 93
    .line 94
    .line 95
    iput v5, p0, Lud/s;->b:I

    .line 96
    .line 97
    invoke-static {p1, v3, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_5

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    :cond_5
    :goto_1
    return-object v1

    .line 105
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 106
    .line 107
    iget v6, p0, Lud/s;->b:I

    .line 108
    .line 109
    if-eqz v6, :cond_7

    .line 110
    .line 111
    if-ne v6, v5, :cond_6

    .line 112
    .line 113
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->p()Lzd/e;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lzd/e;->D()Lkf/G;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v3, LAd/g;

    .line 137
    .line 138
    const/16 v6, 0x19

    .line 139
    .line 140
    invoke-direct {v3, p1, v6}, LAd/g;-><init>(Lkf/g;I)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lud/r;

    .line 144
    .line 145
    invoke-direct {p1, v4, v2, v5}, Lud/r;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LEe/e;I)V

    .line 146
    .line 147
    .line 148
    iput v5, p0, Lud/s;->b:I

    .line 149
    .line 150
    invoke-static {v3, p1, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_8

    .line 155
    .line 156
    move-object v1, v0

    .line 157
    :cond_8
    :goto_2
    return-object v1

    .line 158
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 159
    .line 160
    iget v6, p0, Lud/s;->b:I

    .line 161
    .line 162
    if-eqz v6, :cond_a

    .line 163
    .line 164
    if-ne v6, v5, :cond_9

    .line 165
    .line 166
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->p()Lzd/e;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p1, p1, Lzd/e;->l:Lkf/Z;

    .line 186
    .line 187
    new-instance v3, Lud/r;

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    invoke-direct {v3, v4, v2, v6}, Lud/r;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LEe/e;I)V

    .line 191
    .line 192
    .line 193
    iput v5, p0, Lud/s;->b:I

    .line 194
    .line 195
    invoke-static {p1, v3, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v0, :cond_b

    .line 200
    .line 201
    move-object v1, v0

    .line 202
    :cond_b
    :goto_3
    return-object v1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
