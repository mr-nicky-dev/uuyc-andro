.class public final Ltc/c;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ltc/g;


# direct methods
.method public synthetic constructor <init>(Ltc/g;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltc/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltc/c;->c:Ltc/g;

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
    iget p1, p0, Ltc/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ltc/c;

    .line 7
    .line 8
    iget-object v0, p0, Ltc/c;->c:Ltc/g;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Ltc/c;-><init>(Ltc/g;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ltc/c;

    .line 16
    .line 17
    iget-object v0, p0, Ltc/c;->c:Ltc/g;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Ltc/c;-><init>(Ltc/g;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ltc/c;

    .line 25
    .line 26
    iget-object v0, p0, Ltc/c;->c:Ltc/g;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Ltc/c;-><init>(Ltc/g;LCe/d;I)V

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
    iget v0, p0, Ltc/c;->a:I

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
    invoke-virtual {p0, p1, p2}, Ltc/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltc/c;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ltc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltc/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ltc/c;

    .line 29
    .line 30
    sget-object p2, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ltc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltc/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ltc/c;

    .line 42
    .line 43
    sget-object p2, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ltc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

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
    .locals 9

    .line 1
    iget v0, p0, Ltc/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Ltc/c;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Ltc/c;->c:Ltc/g;

    .line 28
    .line 29
    new-instance v1, Lcom/remote/proto/SendEchoRequest;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/remote/proto/SendEchoRequest;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ltc/g;->b(Lt5/a;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Ltc/c;->b:I

    .line 38
    .line 39
    const-wide/16 v3, 0x64

    .line 40
    .line 41
    invoke-static {v3, v4, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 49
    .line 50
    iget v1, p0, Ltc/c;->b:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    if-ne v1, v2, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Ltc/c;->c:Ltc/g;

    .line 73
    .line 74
    iget-object p1, p1, Ltc/g;->b:Laf/b;

    .line 75
    .line 76
    invoke-virtual {p1}, Laf/b;->a()I

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Ltc/c;->c:Ltc/g;

    .line 80
    .line 81
    iget-object p1, p1, Ltc/g;->b:Laf/b;

    .line 82
    .line 83
    iget p1, p1, Laf/b;->a:I

    .line 84
    .line 85
    int-to-long v3, p1

    .line 86
    const-wide/16 v5, 0x3e8

    .line 87
    .line 88
    mul-long/2addr v3, v5

    .line 89
    iput v2, p0, Ltc/c;->b:I

    .line 90
    .line 91
    invoke-static {v3, v4, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    :goto_1
    iget-object p1, p0, Ltc/c;->c:Ltc/g;

    .line 99
    .line 100
    invoke-static {p1}, Ltc/g;->c(Ltc/g;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lye/A;->a:Lye/A;

    .line 104
    .line 105
    :goto_2
    return-object v0

    .line 106
    :pswitch_1
    iget-object v0, p0, Ltc/c;->c:Ltc/g;

    .line 107
    .line 108
    sget-object v1, LDe/a;->a:LDe/a;

    .line 109
    .line 110
    iget v2, p0, Ltc/c;->b:I

    .line 111
    .line 112
    const-wide/16 v3, 0x0

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    const/4 v6, 0x2

    .line 116
    const/4 v7, 0x0

    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    if-eq v2, v5, :cond_7

    .line 120
    .line 121
    if-ne v2, v6, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lwa/a;

    .line 143
    .line 144
    const-string v2, "/api/v1/room/create"

    .line 145
    .line 146
    sget-object v8, LYa/F;->c:LYa/F;

    .line 147
    .line 148
    invoke-direct {p1, v2, v8}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lma/p;

    .line 152
    .line 153
    const/16 v8, 0x12

    .line 154
    .line 155
    invoke-direct {v2, p1, v7, v8}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 156
    .line 157
    .line 158
    iput v5, p0, Ltc/c;->b:I

    .line 159
    .line 160
    invoke-static {v2, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v1, :cond_9

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    :goto_3
    check-cast p1, LYa/b;

    .line 168
    .line 169
    instance-of v2, p1, LYa/K;

    .line 170
    .line 171
    if-eqz v2, :cond_b

    .line 172
    .line 173
    check-cast p1, LYa/K;

    .line 174
    .line 175
    iget-object p1, p1, LYa/K;->c:Ljava/lang/Object;

    .line 176
    .line 177
    const-string v2, "null cannot be cast to non-null type com.remote.room.api.model.RoomConfig"

    .line 178
    .line 179
    invoke-static {p1, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast p1, Lrc/s;

    .line 183
    .line 184
    sget-object v2, Lef/O;->a:Lmf/e;

    .line 185
    .line 186
    new-instance v5, Le9/m5;

    .line 187
    .line 188
    const/16 v8, 0x1b

    .line 189
    .line 190
    invoke-direct {v5, v0, p1, v7, v8}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 191
    .line 192
    .line 193
    iput v6, p0, Ltc/c;->b:I

    .line 194
    .line 195
    invoke-static {v2, v5, p0}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v1, :cond_a

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    goto :goto_5

    .line 209
    :cond_b
    move-wide v1, v3

    .line 210
    :goto_5
    cmp-long p1, v1, v3

    .line 211
    .line 212
    if-lez p1, :cond_c

    .line 213
    .line 214
    const-string p1, "create room success, handle = "

    .line 215
    .line 216
    const-string v3, "message"

    .line 217
    .line 218
    invoke-static {v1, v2, p1, v3}, Lc0/c0;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 223
    .line 224
    const-string v4, "["

    .line 225
    .line 226
    const-string v5, "][ControlledRoom]"

    .line 227
    .line 228
    invoke-static {v4, v3, v5, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, v0, Ltc/g;->h:Laf/c;

    .line 232
    .line 233
    iput-wide v1, p1, Laf/c;->a:J

    .line 234
    .line 235
    invoke-virtual {v0}, Ltc/g;->i()Lcom/remote/streamer/api/IPluginStreamer;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p1}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-interface {p1, v1, v2, v0}, Lcom/remote/streamer/api/service/IControlledService;->addStreamerCallback(JLcom/remote/streamer/controlled/StreamerControlledCallback;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_c
    invoke-virtual {v0}, Ltc/g;->m()V

    .line 248
    .line 249
    .line 250
    :goto_6
    sget-object v1, Lye/A;->a:Lye/A;

    .line 251
    .line 252
    :goto_7
    return-object v1

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
