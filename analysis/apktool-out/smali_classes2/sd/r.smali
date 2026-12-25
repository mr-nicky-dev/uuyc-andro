.class public final Lsd/r;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsd/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/r;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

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
    iget p1, p0, Lsd/r;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lsd/r;

    .line 7
    .line 8
    iget-object v0, p0, Lsd/r;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lsd/r;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lsd/r;

    .line 16
    .line 17
    iget-object v0, p0, Lsd/r;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lsd/r;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lsd/r;

    .line 25
    .line 26
    iget-object v0, p0, Lsd/r;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lsd/r;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lsd/r;

    .line 34
    .line 35
    iget-object v0, p0, Lsd/r;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lsd/r;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LCe/d;I)V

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
    iget v0, p0, Lsd/r;->a:I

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
    invoke-virtual {p0, p1, p2}, Lsd/r;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsd/r;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lsd/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsd/r;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lsd/r;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lsd/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsd/r;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lsd/r;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lsd/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsd/r;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lsd/r;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lsd/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lsd/r;->a:I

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
    iget-object v5, p0, Lsd/r;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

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
    iget v7, p0, Lsd/r;->b:I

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
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->t()Lxd/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lxd/a;->f:Lhf/Z;

    .line 43
    .line 44
    new-instance v4, Lsd/s;

    .line 45
    .line 46
    invoke-direct {v4, v5, v3, v1}, Lsd/s;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 47
    .line 48
    .line 49
    iput v6, p0, Lsd/r;->b:I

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
    move-object v2, v0

    .line 58
    :cond_2
    :goto_0
    return-object v2

    .line 59
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 60
    .line 61
    iget v1, p0, Lsd/r;->b:I

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    if-ne v1, v6, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->r()Lxd/d;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lxd/d;->m:Lhf/Z;

    .line 87
    .line 88
    new-instance v1, Lq9/e;

    .line 89
    .line 90
    const/4 v4, 0x5

    .line 91
    invoke-direct {v1, v5, v3, v4}, Lq9/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 92
    .line 93
    .line 94
    iput v6, p0, Lsd/r;->b:I

    .line 95
    .line 96
    invoke-static {p1, v1, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_5

    .line 101
    .line 102
    move-object v2, v0

    .line 103
    :cond_5
    :goto_1
    return-object v2

    .line 104
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 105
    .line 106
    iget v1, p0, Lsd/r;->b:I

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    if-ne v1, v6, :cond_6

    .line 111
    .line 112
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->r()Lxd/d;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lxd/d;->D()Lhf/G;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v1, LBc/n;

    .line 136
    .line 137
    const/16 v4, 0x18

    .line 138
    .line 139
    invoke-direct {v1, p1, v4}, LBc/n;-><init>(Lhf/g;I)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lsd/q;

    .line 143
    .line 144
    invoke-direct {p1, v5, v3, v6}, Lsd/q;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LCe/d;I)V

    .line 145
    .line 146
    .line 147
    iput v6, p0, Lsd/r;->b:I

    .line 148
    .line 149
    invoke-static {v1, p1, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_8

    .line 154
    .line 155
    move-object v2, v0

    .line 156
    :cond_8
    :goto_2
    return-object v2

    .line 157
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 158
    .line 159
    iget v7, p0, Lsd/r;->b:I

    .line 160
    .line 161
    if-eqz v7, :cond_a

    .line 162
    .line 163
    if-ne v7, v6, :cond_9

    .line 164
    .line 165
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_a
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->r()Lxd/d;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Lxd/d;->l:Lhf/Z;

    .line 185
    .line 186
    new-instance v4, Lsd/q;

    .line 187
    .line 188
    invoke-direct {v4, v5, v3, v1}, Lsd/q;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LCe/d;I)V

    .line 189
    .line 190
    .line 191
    iput v6, p0, Lsd/r;->b:I

    .line 192
    .line 193
    invoke-static {p1, v4, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v0, :cond_b

    .line 198
    .line 199
    move-object v2, v0

    .line 200
    :cond_b
    :goto_3
    return-object v2

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
