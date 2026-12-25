.class public final LZ9/c;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LZ9/d;


# direct methods
.method public synthetic constructor <init>(LZ9/d;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LZ9/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LZ9/c;->c:LZ9/d;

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
    iget p1, p0, LZ9/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LZ9/c;

    .line 7
    .line 8
    iget-object v0, p0, LZ9/c;->c:LZ9/d;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, LZ9/c;-><init>(LZ9/d;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LZ9/c;

    .line 16
    .line 17
    iget-object v0, p0, LZ9/c;->c:LZ9/d;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, LZ9/c;-><init>(LZ9/d;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LZ9/c;

    .line 25
    .line 26
    iget-object v0, p0, LZ9/c;->c:LZ9/d;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, LZ9/c;-><init>(LZ9/d;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LZ9/c;

    .line 34
    .line 35
    iget-object v0, p0, LZ9/c;->c:LZ9/d;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, LZ9/c;-><init>(LZ9/d;LEe/e;I)V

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
    iget v0, p0, LZ9/c;->a:I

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
    invoke-virtual {p0, p1, p2}, LZ9/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LZ9/c;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LZ9/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LZ9/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LZ9/c;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LZ9/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LZ9/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LZ9/c;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LZ9/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LZ9/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LZ9/c;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LZ9/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LZ9/c;->a:I

    .line 2
    .line 3
    const-string v1, "controllerRoom"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, LAe/C;->a:LAe/C;

    .line 7
    .line 8
    iget-object v4, p0, LZ9/c;->c:LZ9/d;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, LFe/a;->a:LFe/a;

    .line 17
    .line 18
    iget v1, p0, LZ9/c;->b:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iget-object p1, v4, LZ9/d;->i:Lkf/M;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput v6, p0, LZ9/c;->b:I

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    move-object v3, v0

    .line 53
    :cond_2
    :goto_0
    return-object v3

    .line 54
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 55
    .line 56
    iget v7, p0, LZ9/c;->b:I

    .line 57
    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    if-ne v7, v6, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v4, LZ9/d;->c:LAe/q;

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lwc/n;

    .line 84
    .line 85
    new-instance v1, Lcom/remote/proto/DrawToggleSendReq;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v1, v2}, Lcom/remote/proto/DrawToggleSendReq;-><init>(Z)V

    .line 89
    .line 90
    .line 91
    iput v6, p0, LZ9/c;->b:I

    .line 92
    .line 93
    invoke-virtual {p1, v1, p0}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_5

    .line 98
    .line 99
    move-object v3, v0

    .line 100
    :cond_5
    :goto_1
    return-object v3

    .line 101
    :cond_6
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 106
    .line 107
    iget v7, p0, LZ9/c;->b:I

    .line 108
    .line 109
    if-eqz v7, :cond_8

    .line 110
    .line 111
    if-ne v7, v6, :cond_7

    .line 112
    .line 113
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_8
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v4, LZ9/d;->c:LAe/q;

    .line 127
    .line 128
    if-eqz p1, :cond_b

    .line 129
    .line 130
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lwc/n;

    .line 135
    .line 136
    new-instance v1, Lcom/remote/proto/DrawClearSendReq;

    .line 137
    .line 138
    iget-object v4, v4, LZ9/d;->f:LZ9/F;

    .line 139
    .line 140
    if-eqz v4, :cond_a

    .line 141
    .line 142
    invoke-virtual {v4}, LZ9/F;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/Integer;

    .line 147
    .line 148
    sget-object v4, Ldc/E1;->b:Lw5/a;

    .line 149
    .line 150
    invoke-direct {v1, v2}, Lcom/remote/proto/DrawClearSendReq;-><init>(Ljava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    iput v6, p0, LZ9/c;->b:I

    .line 154
    .line 155
    invoke-virtual {p1, v1, p0}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_9

    .line 160
    .line 161
    move-object v3, v0

    .line 162
    :cond_9
    :goto_2
    return-object v3

    .line 163
    :cond_a
    const-string p1, "currentScreenId"

    .line 164
    .line 165
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2

    .line 169
    :cond_b
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v2

    .line 173
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 174
    .line 175
    iget v1, p0, LZ9/c;->b:I

    .line 176
    .line 177
    if-eqz v1, :cond_d

    .line 178
    .line 179
    if-ne v1, v6, :cond_c

    .line 180
    .line 181
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_d
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iput v6, p0, LZ9/c;->b:I

    .line 195
    .line 196
    const-wide/16 v5, 0x10

    .line 197
    .line 198
    invoke-static {v5, v6, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v0, :cond_e

    .line 203
    .line 204
    move-object v3, v0

    .line 205
    goto :goto_4

    .line 206
    :cond_e
    :goto_3
    iput-object v2, v4, LZ9/d;->t:Lgf/z0;

    .line 207
    .line 208
    invoke-virtual {v4}, LZ9/d;->c()V

    .line 209
    .line 210
    .line 211
    :goto_4
    return-object v3

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
