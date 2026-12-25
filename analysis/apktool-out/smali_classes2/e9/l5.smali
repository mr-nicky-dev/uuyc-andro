.class public final Le9/l5;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Le9/o5;


# direct methods
.method public synthetic constructor <init>(Le9/o5;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Le9/l5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/l5;->c:Le9/o5;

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
    iget p1, p0, Le9/l5;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/l5;

    .line 7
    .line 8
    iget-object v0, p0, Le9/l5;->c:Le9/o5;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {p1, v0, p2, v1}, Le9/l5;-><init>(Le9/o5;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Le9/l5;

    .line 16
    .line 17
    iget-object v0, p0, Le9/l5;->c:Le9/o5;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {p1, v0, p2, v1}, Le9/l5;-><init>(Le9/o5;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Le9/l5;

    .line 25
    .line 26
    iget-object v0, p0, Le9/l5;->c:Le9/o5;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {p1, v0, p2, v1}, Le9/l5;-><init>(Le9/o5;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Le9/l5;

    .line 34
    .line 35
    iget-object v0, p0, Le9/l5;->c:Le9/o5;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {p1, v0, p2, v1}, Le9/l5;-><init>(Le9/o5;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Le9/l5;

    .line 43
    .line 44
    iget-object v0, p0, Le9/l5;->c:Le9/o5;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {p1, v0, p2, v1}, Le9/l5;-><init>(Le9/o5;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Le9/l5;

    .line 52
    .line 53
    iget-object v0, p0, Le9/l5;->c:Le9/o5;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {p1, v0, p2, v1}, Le9/l5;-><init>(Le9/o5;LCe/d;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, Le9/l5;

    .line 61
    .line 62
    iget-object v0, p0, Le9/l5;->c:Le9/o5;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {p1, v0, p2, v1}, Le9/l5;-><init>(Le9/o5;LCe/d;I)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_6
    new-instance p1, Le9/l5;

    .line 70
    .line 71
    iget-object v0, p0, Le9/l5;->c:Le9/o5;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {p1, v0, p2, v1}, Le9/l5;-><init>(Le9/o5;LCe/d;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le9/l5;->a:I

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
    invoke-virtual {p0, p1, p2}, Le9/l5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/l5;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/l5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/l5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le9/l5;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Le9/l5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le9/l5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Le9/l5;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Le9/l5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Le9/l5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Le9/l5;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Le9/l5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Le9/l5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Le9/l5;

    .line 67
    .line 68
    sget-object p2, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Le9/l5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Le9/l5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Le9/l5;

    .line 80
    .line 81
    sget-object p2, Lye/A;->a:Lye/A;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Le9/l5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Le9/l5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Le9/l5;

    .line 93
    .line 94
    sget-object p2, Lye/A;->a:Lye/A;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Le9/l5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Le9/l5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Le9/l5;

    .line 106
    .line 107
    sget-object p2, Lye/A;->a:Lye/A;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Le9/l5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le9/l5;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, LDe/a;->a:LDe/a;

    .line 9
    .line 10
    iget v2, v0, Le9/l5;->b:I

    .line 11
    .line 12
    sget-object v3, Lye/A;->a:Lye/A;

    .line 13
    .line 14
    iget-object v4, v0, Le9/l5;->c:Le9/o5;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-ne v2, v5, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Le9/o5;->r()Luc/p;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    new-instance v6, Lcom/remote/proto/TerminalCheckEnvReq;

    .line 45
    .line 46
    invoke-direct {v6}, Lcom/remote/proto/TerminalCheckEnvReq;-><init>()V

    .line 47
    .line 48
    .line 49
    iput v5, v0, Le9/l5;->b:I

    .line 50
    .line 51
    invoke-virtual {v2, v6, v0}, Luc/p;->x(Lcom/remote/proto/SendRpcRequest;LEe/i;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-ne v2, v1, :cond_2

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    :goto_0
    check-cast v2, Lrc/v;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object v1, v4, Le9/o5;->k:Lhf/Z;

    .line 65
    .line 66
    instance-of v6, v2, Lrc/w;

    .line 67
    .line 68
    const-string v7, "][TerminalSessionPresenter]"

    .line 69
    .line 70
    sget-object v8, Le9/p5;->a:Le9/p5;

    .line 71
    .line 72
    const-string v9, "["

    .line 73
    .line 74
    const-string v10, "message"

    .line 75
    .line 76
    if-eqz v6, :cond_7

    .line 77
    .line 78
    check-cast v2, Lrc/w;

    .line 79
    .line 80
    iget-object v2, v2, Lrc/w;->a:Ljava/lang/Object;

    .line 81
    .line 82
    instance-of v6, v2, Lcom/remote/proto/TerminalCheckEnvResp;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    check-cast v2, Lcom/remote/proto/TerminalCheckEnvResp;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/4 v2, 0x0

    .line 90
    :goto_1
    if-nez v2, :cond_5

    .line 91
    .line 92
    new-instance v2, Lcom/remote/proto/TerminalCheckEnvResp;

    .line 93
    .line 94
    invoke-direct {v2}, Lcom/remote/proto/TerminalCheckEnvResp;-><init>()V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget v6, v2, Lcom/remote/proto/TerminalCheckEnvResp;->d:I

    .line 98
    .line 99
    iget-object v12, v2, Lcom/remote/proto/TerminalCheckEnvResp;->e:Ljava/lang/String;

    .line 100
    .line 101
    iget-wide v13, v2, Lcom/remote/proto/RecvRpcResponse;->c:J

    .line 102
    .line 103
    const-string v15, ", message="

    .line 104
    .line 105
    const-string v11, ", reqId="

    .line 106
    .line 107
    const-string v5, "CheckEnvResp: code="

    .line 108
    .line 109
    invoke-static {v6, v5, v15, v12, v11}, LH/b;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v10, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v6, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v2}, Lcom/remote/proto/TerminalCheckEnvResp;->c()Lac/l;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    const/4 v7, 0x0

    .line 160
    packed-switch v6, :pswitch_data_1

    .line 161
    .line 162
    .line 163
    new-instance v1, LK4/a;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :pswitch_0
    invoke-virtual {v4, v5}, Le9/o5;->v(Z)V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_2
    move-object v1, v3

    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :pswitch_1
    new-instance v2, Le9/q5;

    .line 176
    .line 177
    const/4 v4, 0x1

    .line 178
    invoke-direct {v2, v4}, Le9/q5;-><init>(Z)V

    .line 179
    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-virtual {v1, v4, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :pswitch_2
    const/4 v4, 0x0

    .line 187
    sget-object v2, Le9/v5;->a:Le9/v5;

    .line 188
    .line 189
    invoke-virtual {v1, v4, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_3
    invoke-virtual {v2}, Lcom/remote/proto/TerminalCheckEnvResp;->c()Lac/l;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v4, v1}, Le9/o5;->q(Lac/l;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :pswitch_4
    iget-boolean v1, v4, Le9/o5;->H:Z

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    iput-boolean v7, v4, Le9/o5;->H:Z

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/remote/proto/TerminalCheckEnvResp;->c()Lac/l;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v4, v1}, Le9/o5;->q(Lac/l;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :pswitch_5
    new-instance v2, Le9/q5;

    .line 216
    .line 217
    invoke-direct {v2, v7}, Le9/q5;-><init>(Z)V

    .line 218
    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-virtual {v1, v4, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :pswitch_6
    iput-boolean v7, v4, Le9/o5;->H:Z

    .line 226
    .line 227
    invoke-virtual {v4, v5}, Le9/o5;->v(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_7
    instance-of v4, v2, Lrc/u;

    .line 232
    .line 233
    if-eqz v4, :cond_8

    .line 234
    .line 235
    check-cast v2, Lrc/u;

    .line 236
    .line 237
    iget-object v2, v2, Lrc/u;->a:Lrc/t;

    .line 238
    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v5, "CheckEnv rpc failed: "

    .line 242
    .line 243
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v5, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4, v2}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v2, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_6

    .line 285
    .line 286
    new-instance v2, Le9/q5;

    .line 287
    .line 288
    const/4 v4, 0x1

    .line 289
    invoke-direct {v2, v4}, Le9/q5;-><init>(Z)V

    .line 290
    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-virtual {v1, v4, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_8
    new-instance v1, LK4/a;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 300
    .line 301
    .line 302
    throw v1

    .line 303
    :goto_3
    return-object v1

    .line 304
    :pswitch_7
    iget-object v1, v0, Le9/l5;->c:Le9/o5;

    .line 305
    .line 306
    iget-object v2, v1, Le9/o5;->k:Lhf/Z;

    .line 307
    .line 308
    sget-object v3, LDe/a;->a:LDe/a;

    .line 309
    .line 310
    iget v4, v0, Le9/l5;->b:I

    .line 311
    .line 312
    const/4 v5, 0x1

    .line 313
    if-eqz v4, :cond_a

    .line 314
    .line 315
    if-ne v4, v5, :cond_9

    .line 316
    .line 317
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 322
    .line 323
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 324
    .line 325
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v1

    .line 329
    :cond_a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    new-instance v4, Lcd/z;

    .line 333
    .line 334
    sget-object v6, Lcd/g;->h:Lcd/g;

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    new-array v8, v7, [B

    .line 338
    .line 339
    invoke-direct {v4, v6, v7, v8}, Lcd/z;-><init>(Lcd/g;I[B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v4}, Le9/o5;->y(Lcd/z;)V

    .line 343
    .line 344
    .line 345
    iput v5, v0, Le9/l5;->b:I

    .line 346
    .line 347
    const-wide/16 v4, 0x2710

    .line 348
    .line 349
    invoke-static {v4, v5, v0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-ne v1, v3, :cond_b

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_b
    :goto_4
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    instance-of v1, v1, Le9/u5;

    .line 361
    .line 362
    if-eqz v1, :cond_c

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    const/4 v1, 0x0

    .line 368
    sget-object v3, Le9/t5;->a:Le9/t5;

    .line 369
    .line 370
    invoke-virtual {v2, v1, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :cond_c
    sget-object v3, Lye/A;->a:Lye/A;

    .line 374
    .line 375
    :goto_5
    return-object v3

    .line 376
    :pswitch_8
    sget-object v1, LDe/a;->a:LDe/a;

    .line 377
    .line 378
    iget v2, v0, Le9/l5;->b:I

    .line 379
    .line 380
    const/4 v3, 0x1

    .line 381
    if-eqz v2, :cond_e

    .line 382
    .line 383
    if-ne v2, v3, :cond_d

    .line 384
    .line 385
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 390
    .line 391
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 392
    .line 393
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v1

    .line 397
    :cond_e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iput v3, v0, Le9/l5;->b:I

    .line 401
    .line 402
    const-wide/16 v2, 0x3e8

    .line 403
    .line 404
    invoke-static {v2, v3, v0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-ne v2, v1, :cond_f

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_f
    :goto_6
    iget-object v1, v0, Le9/l5;->c:Le9/o5;

    .line 412
    .line 413
    invoke-virtual {v1}, Le9/o5;->t()LK8/b;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, LK8/b;->h(LK8/b;)V

    .line 418
    .line 419
    .line 420
    sget-object v1, Lye/A;->a:Lye/A;

    .line 421
    .line 422
    :goto_7
    return-object v1

    .line 423
    :pswitch_9
    sget-object v1, LDe/a;->a:LDe/a;

    .line 424
    .line 425
    iget v2, v0, Le9/l5;->b:I

    .line 426
    .line 427
    const/4 v3, 0x1

    .line 428
    if-eqz v2, :cond_11

    .line 429
    .line 430
    if-ne v2, v3, :cond_10

    .line 431
    .line 432
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 437
    .line 438
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 439
    .line 440
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v1

    .line 444
    :cond_11
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    sget-object v2, LXd/f;->d:LXd/f;

    .line 448
    .line 449
    const/16 v4, 0x1a

    .line 450
    .line 451
    const-string v5, "\u8fdc\u7a0b\u8fde\u63a5\u65ad\u5f00\u4e86"

    .line 452
    .line 453
    invoke-static {v5, v2, v4}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 454
    .line 455
    .line 456
    iput v3, v0, Le9/l5;->b:I

    .line 457
    .line 458
    const-wide/16 v2, 0x3e8

    .line 459
    .line 460
    invoke-static {v2, v3, v0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-ne v2, v1, :cond_12

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_12
    :goto_8
    iget-object v1, v0, Le9/l5;->c:Le9/o5;

    .line 468
    .line 469
    invoke-virtual {v1}, Le9/o5;->t()LK8/b;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-static {v1}, LK8/b;->h(LK8/b;)V

    .line 474
    .line 475
    .line 476
    sget-object v1, Lye/A;->a:Lye/A;

    .line 477
    .line 478
    :goto_9
    return-object v1

    .line 479
    :pswitch_a
    sget-object v1, LDe/a;->a:LDe/a;

    .line 480
    .line 481
    iget v2, v0, Le9/l5;->b:I

    .line 482
    .line 483
    iget-object v3, v0, Le9/l5;->c:Le9/o5;

    .line 484
    .line 485
    const/4 v4, 0x1

    .line 486
    if-eqz v2, :cond_14

    .line 487
    .line 488
    if-ne v2, v4, :cond_13

    .line 489
    .line 490
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 495
    .line 496
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 497
    .line 498
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v1

    .line 502
    :cond_14
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v3, Le9/o5;->j:La9/k;

    .line 506
    .line 507
    iput v4, v0, Le9/l5;->b:I

    .line 508
    .line 509
    invoke-static {v2, v0}, La9/o;->g(La9/k;LEe/c;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-ne v2, v1, :cond_15

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_15
    :goto_a
    invoke-virtual {v3}, Le9/o5;->t()LK8/b;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v1}, LK8/b;->h(LK8/b;)V

    .line 521
    .line 522
    .line 523
    sget-object v1, Lye/A;->a:Lye/A;

    .line 524
    .line 525
    :goto_b
    return-object v1

    .line 526
    :pswitch_b
    sget-object v1, LDe/a;->a:LDe/a;

    .line 527
    .line 528
    iget v2, v0, Le9/l5;->b:I

    .line 529
    .line 530
    iget-object v3, v0, Le9/l5;->c:Le9/o5;

    .line 531
    .line 532
    const/4 v4, 0x1

    .line 533
    if-eqz v2, :cond_17

    .line 534
    .line 535
    if-ne v2, v4, :cond_16

    .line 536
    .line 537
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 542
    .line 543
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 544
    .line 545
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v1

    .line 549
    :cond_17
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v3, Le9/o5;->j:La9/k;

    .line 553
    .line 554
    iget-object v5, v3, Le9/o5;->d:Ljava/lang/String;

    .line 555
    .line 556
    iput v4, v0, Le9/l5;->b:I

    .line 557
    .line 558
    invoke-static {v2, v5, v0}, La9/o;->e(La9/k;Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    if-ne v2, v1, :cond_18

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_18
    :goto_c
    invoke-virtual {v3}, Le9/o5;->t()LK8/b;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v1}, LK8/b;->h(LK8/b;)V

    .line 570
    .line 571
    .line 572
    sget-object v1, Lye/A;->a:Lye/A;

    .line 573
    .line 574
    :goto_d
    return-object v1

    .line 575
    :pswitch_c
    sget-object v1, LDe/a;->a:LDe/a;

    .line 576
    .line 577
    iget v2, v0, Le9/l5;->b:I

    .line 578
    .line 579
    const/4 v3, 0x1

    .line 580
    if-eqz v2, :cond_1a

    .line 581
    .line 582
    if-ne v2, v3, :cond_19

    .line 583
    .line 584
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 589
    .line 590
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 591
    .line 592
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v1

    .line 596
    :cond_1a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v0, Le9/l5;->c:Le9/o5;

    .line 600
    .line 601
    invoke-virtual {v2}, Le9/o5;->r()Luc/p;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    if-eqz v4, :cond_1b

    .line 606
    .line 607
    iget-object v4, v4, Luc/p;->h:Lhf/Z;

    .line 608
    .line 609
    new-instance v5, Lhf/I;

    .line 610
    .line 611
    invoke-direct {v5, v4}, Lhf/I;-><init>(Lhf/G;)V

    .line 612
    .line 613
    .line 614
    new-instance v4, LAa/U;

    .line 615
    .line 616
    const/4 v6, 0x0

    .line 617
    const/16 v7, 0x17

    .line 618
    .line 619
    invoke-direct {v4, v2, v6, v7}, LAa/U;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 620
    .line 621
    .line 622
    iput v3, v0, Le9/l5;->b:I

    .line 623
    .line 624
    invoke-static {v5, v4, v0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-ne v2, v1, :cond_1b

    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_1b
    :goto_e
    sget-object v1, Lye/A;->a:Lye/A;

    .line 632
    .line 633
    :goto_f
    return-object v1

    .line 634
    :pswitch_d
    sget-object v1, LDe/a;->a:LDe/a;

    .line 635
    .line 636
    iget v2, v0, Le9/l5;->b:I

    .line 637
    .line 638
    const/4 v3, 0x1

    .line 639
    if-eqz v2, :cond_1d

    .line 640
    .line 641
    if-ne v2, v3, :cond_1c

    .line 642
    .line 643
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 648
    .line 649
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 650
    .line 651
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v1

    .line 655
    :cond_1d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    iput v3, v0, Le9/l5;->b:I

    .line 659
    .line 660
    const-wide/16 v2, 0x2710

    .line 661
    .line 662
    invoke-static {v2, v3, v0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    if-ne v2, v1, :cond_1e

    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_1e
    :goto_10
    iget-object v1, v0, Le9/l5;->c:Le9/o5;

    .line 670
    .line 671
    iget-object v1, v1, Le9/o5;->A:Lhf/Z;

    .line 672
    .line 673
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    const/4 v3, 0x0

    .line 679
    invoke-virtual {v1, v3, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    sget-object v1, LXd/f;->d:LXd/f;

    .line 683
    .line 684
    const/16 v2, 0x1a

    .line 685
    .line 686
    const-string v3, "\u64cd\u4f5c\u5931\u8d25"

    .line 687
    .line 688
    invoke-static {v3, v1, v2}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 689
    .line 690
    .line 691
    sget-object v1, Lye/A;->a:Lye/A;

    .line 692
    .line 693
    :goto_11
    return-object v1

    .line 694
    nop

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
