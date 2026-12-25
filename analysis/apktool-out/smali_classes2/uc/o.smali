.class public final Luc/o;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Luc/p;

.field public final synthetic d:Lcom/remote/proto/SendRpcRequest;

.field public final synthetic e:Lef/m;


# direct methods
.method public synthetic constructor <init>(Luc/p;Lcom/remote/proto/SendRpcRequest;Lef/m;LCe/d;I)V
    .locals 0

    .line 1
    iput p5, p0, Luc/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luc/o;->c:Luc/p;

    .line 4
    .line 5
    iput-object p2, p0, Luc/o;->d:Lcom/remote/proto/SendRpcRequest;

    .line 6
    .line 7
    iput-object p3, p0, Luc/o;->e:Lef/m;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 7

    .line 1
    iget p1, p0, Luc/o;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Luc/o;

    .line 7
    .line 8
    iget-object v3, p0, Luc/o;->e:Lef/m;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Luc/o;->c:Luc/p;

    .line 12
    .line 13
    iget-object v2, p0, Luc/o;->d:Lcom/remote/proto/SendRpcRequest;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Luc/o;-><init>(Luc/p;Lcom/remote/proto/SendRpcRequest;Lef/m;LCe/d;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Luc/o;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Luc/o;->e:Lef/m;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Luc/o;->c:Luc/p;

    .line 28
    .line 29
    iget-object v3, p0, Luc/o;->d:Lcom/remote/proto/SendRpcRequest;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Luc/o;-><init>(Luc/p;Lcom/remote/proto/SendRpcRequest;Lef/m;LCe/d;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Luc/o;->a:I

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
    invoke-virtual {p0, p1, p2}, Luc/o;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Luc/o;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Luc/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luc/o;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Luc/o;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Luc/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Luc/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Luc/o;->b:I

    .line 9
    .line 10
    sget-object v2, Lye/A;->a:Lye/A;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Luc/o;->c:Luc/p;

    .line 34
    .line 35
    invoke-virtual {p1}, Luc/p;->r()Luc/x;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Luc/t;

    .line 40
    .line 41
    new-instance v4, LBc/i;

    .line 42
    .line 43
    iget-object v5, p0, Luc/o;->e:Lef/m;

    .line 44
    .line 45
    const/16 v6, 0xd

    .line 46
    .line 47
    invoke-direct {v4, v5, v6}, LBc/i;-><init>(Lef/m;I)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Luc/o;->d:Lcom/remote/proto/SendRpcRequest;

    .line 51
    .line 52
    invoke-direct {v1, v5, v4}, Luc/t;-><init>(Lcom/remote/proto/SendRpcRequest;LNe/d;)V

    .line 53
    .line 54
    .line 55
    iput v3, p0, Luc/o;->b:I

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v3, "post request: "

    .line 61
    .line 62
    const-string v6, "message"

    .line 63
    .line 64
    iget-wide v7, v1, Luc/t;->d:J

    .line 65
    .line 66
    invoke-static {v7, v8, v3, v6}, Lc0/c0;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 71
    .line 72
    const-string v7, "["

    .line 73
    .line 74
    const-string v8, "][RpcHandler]"

    .line 75
    .line 76
    invoke-static {v7, v6, v8, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p1, Luc/x;->a:Luc/p;

    .line 80
    .line 81
    invoke-virtual {v3}, Luc/p;->m()Lic/f;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v5, v3}, Lcom/remote/proto/SendRpcRequest;->S(Lic/f;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    iget-object p1, p1, Luc/x;->c:Lgf/h;

    .line 92
    .line 93
    new-instance v3, Luc/r;

    .line 94
    .line 95
    sget-object v4, Luc/s;->a:Luc/s;

    .line 96
    .line 97
    invoke-direct {v3, v4, v1}, Luc/r;-><init>(Luc/s;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p0, v3}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_0
    move-object p1, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance p1, Lrc/u;

    .line 110
    .line 111
    sget-object v1, Lrc/t;->c:Lrc/t;

    .line 112
    .line 113
    invoke-direct {p1, v1}, Lrc/u;-><init>(Lrc/t;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p1}, LBc/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    if-ne p1, v0, :cond_0

    .line 121
    .line 122
    :goto_2
    return-object v0

    .line 123
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 124
    .line 125
    iget v1, p0, Luc/o;->b:I

    .line 126
    .line 127
    sget-object v2, Lye/A;->a:Lye/A;

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    if-ne v1, v3, :cond_6

    .line 133
    .line 134
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    move-object v0, v2

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Luc/o;->c:Luc/p;

    .line 151
    .line 152
    invoke-virtual {p1}, Luc/p;->r()Luc/x;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v1, Luc/t;

    .line 157
    .line 158
    new-instance v4, LBc/i;

    .line 159
    .line 160
    iget-object v5, p0, Luc/o;->e:Lef/m;

    .line 161
    .line 162
    const/16 v6, 0xc

    .line 163
    .line 164
    invoke-direct {v4, v5, v6}, LBc/i;-><init>(Lef/m;I)V

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Luc/o;->d:Lcom/remote/proto/SendRpcRequest;

    .line 168
    .line 169
    invoke-direct {v1, v5, v4}, Luc/t;-><init>(Lcom/remote/proto/SendRpcRequest;LNe/d;)V

    .line 170
    .line 171
    .line 172
    iput v3, p0, Luc/o;->b:I

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const-string v3, "post binary request: "

    .line 178
    .line 179
    const-string v6, "message"

    .line 180
    .line 181
    iget-wide v7, v1, Luc/t;->d:J

    .line 182
    .line 183
    invoke-static {v7, v8, v3, v6}, Lc0/c0;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 188
    .line 189
    const-string v7, "["

    .line 190
    .line 191
    const-string v8, "][RpcHandler]"

    .line 192
    .line 193
    invoke-static {v7, v6, v8, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, p1, Luc/x;->a:Luc/p;

    .line 197
    .line 198
    invoke-virtual {v3}, Luc/p;->m()Lic/f;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v5, v3}, Lcom/remote/proto/SendRpcRequest;->S(Lic/f;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_9

    .line 207
    .line 208
    iget-object p1, p1, Luc/x;->c:Lgf/h;

    .line 209
    .line 210
    new-instance v3, Luc/r;

    .line 211
    .line 212
    sget-object v4, Luc/s;->b:Luc/s;

    .line 213
    .line 214
    invoke-direct {v3, v4, v1}, Luc/r;-><init>(Luc/s;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p1, p0, v3}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v0, :cond_8

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    :goto_3
    move-object p1, v2

    .line 225
    goto :goto_4

    .line 226
    :cond_9
    new-instance p1, Lrc/u;

    .line 227
    .line 228
    sget-object v1, Lrc/t;->c:Lrc/t;

    .line 229
    .line 230
    invoke-direct {p1, v1}, Lrc/u;-><init>(Lrc/t;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, p1}, LBc/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :goto_4
    if-ne p1, v0, :cond_5

    .line 238
    .line 239
    :goto_5
    return-object v0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
