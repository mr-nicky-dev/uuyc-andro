.class public final Lxd/g;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxd/g;->a:I

    iput-object p1, p0, Lxd/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxd/g;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lyc/k;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxd/g;->a:I

    .line 2
    iput-object p1, p0, Lxd/g;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, Lxd/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lxd/g;

    .line 7
    .line 8
    iget-object v0, p0, Lxd/g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzd/e;

    .line 11
    .line 12
    iget-object v1, p0, Lxd/g;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LDd/E;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {p1, v0, v1, p2, v2}, Lxd/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    new-instance v0, Lxd/g;

    .line 22
    .line 23
    iget-object v1, p0, Lxd/g;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lyc/k;

    .line 26
    .line 27
    invoke-direct {v0, v1, p2}, Lxd/g;-><init>(Lyc/k;LEe/e;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lxd/g;->c:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    new-instance p1, Lxd/g;

    .line 34
    .line 35
    iget-object v0, p0, Lxd/g;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;

    .line 38
    .line 39
    iget-object v1, p0, Lxd/g;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, LDd/o;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {p1, v0, v1, p2, v2}, Lxd/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxd/g;->a:I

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
    invoke-virtual {p0, p1, p2}, Lxd/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxd/g;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lxd/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxd/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lxd/g;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lxd/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxd/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lxd/g;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lxd/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lxd/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxd/g;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzd/e;

    .line 9
    .line 10
    sget-object v1, LFe/a;->a:LFe/a;

    .line 11
    .line 12
    iget v2, p0, Lxd/g;->b:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lzd/e;->f:LAd/F;

    .line 42
    .line 43
    iget-object v2, p0, Lxd/g;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, LDd/E;

    .line 46
    .line 47
    iput v4, p0, Lxd/g;->b:I

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v4, LAd/m;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v4, p1, v2, v5}, LAd/m;-><init>(LAd/F;LDd/E;LEe/e;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {v0, v3}, Lzd/e;->G(Lzd/e;I)Lgf/H;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput v3, p0, Lxd/g;->b:I

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lgf/r0;->J(LEe/e;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    :goto_2
    return-object v1

    .line 92
    :pswitch_0
    iget-object v0, p0, Lxd/g;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lyc/k;

    .line 95
    .line 96
    iget-object v1, p0, Lxd/g;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lgf/B;

    .line 99
    .line 100
    sget-object v2, LFe/a;->a:LFe/a;

    .line 101
    .line 102
    iget v3, p0, Lxd/g;->b:I

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    if-ne v3, v4, :cond_6

    .line 108
    .line 109
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v0, Lyc/k;->c:Lkf/Z;

    .line 125
    .line 126
    new-instance v3, LQ9/j;

    .line 127
    .line 128
    const/16 v5, 0xe

    .line 129
    .line 130
    invoke-direct {v3, p1, v0, v5}, LQ9/j;-><init>(Lkf/g;Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v3, Lt9/m0;

    .line 138
    .line 139
    const/4 v5, 0x6

    .line 140
    invoke-direct {v3, v5, v0, v1}, Lt9/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    iput-object v0, p0, Lxd/g;->c:Ljava/lang/Object;

    .line 145
    .line 146
    iput v4, p0, Lxd/g;->b:I

    .line 147
    .line 148
    invoke-interface {p1, v3, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v2, :cond_8

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    :goto_3
    sget-object v2, LAe/C;->a:LAe/C;

    .line 156
    .line 157
    :goto_4
    return-object v2

    .line 158
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 159
    .line 160
    iget v1, p0, Lxd/g;->b:I

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    if-ne v1, v2, :cond_9

    .line 166
    .line 167
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/16 p1, 0x64

    .line 183
    .line 184
    sget-object v1, LUe/e;->b:LUe/a;

    .line 185
    .line 186
    const/16 v3, 0x46

    .line 187
    .line 188
    invoke-virtual {v1, v3, p1}, LUe/e;->d(II)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    int-to-long v3, p1

    .line 193
    iput v2, p0, Lxd/g;->b:I

    .line 194
    .line 195
    invoke-static {v3, v4, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v0, :cond_b

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_b
    :goto_5
    iget-object p1, p0, Lxd/g;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->T:LPe/f;

    .line 207
    .line 208
    if-eqz p1, :cond_c

    .line 209
    .line 210
    iget-object v0, p0, Lxd/g;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, LDd/o;

    .line 213
    .line 214
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-interface {p1, v0, v1}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_c
    sget-object v0, LAe/C;->a:LAe/C;

    .line 220
    .line 221
    :goto_6
    return-object v0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
