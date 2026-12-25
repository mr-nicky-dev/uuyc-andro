.class public final Lvc/c;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lvc/g;


# direct methods
.method public synthetic constructor <init>(Lvc/g;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvc/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvc/c;->c:Lvc/g;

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
    iget p1, p0, Lvc/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvc/c;

    .line 7
    .line 8
    iget-object v0, p0, Lvc/c;->c:Lvc/g;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lvc/c;-><init>(Lvc/g;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lvc/c;

    .line 16
    .line 17
    iget-object v0, p0, Lvc/c;->c:Lvc/g;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lvc/c;-><init>(Lvc/g;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lvc/c;

    .line 25
    .line 26
    iget-object v0, p0, Lvc/c;->c:Lvc/g;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lvc/c;-><init>(Lvc/g;LEe/e;I)V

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
    iget v0, p0, Lvc/c;->a:I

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
    invoke-virtual {p0, p1, p2}, Lvc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvc/c;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lvc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LFe/a;->a:LFe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lvc/c;

    .line 29
    .line 30
    sget-object p2, LAe/C;->a:LAe/C;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lvc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lvc/c;

    .line 42
    .line 43
    sget-object p2, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lvc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lvc/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Lvc/c;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Lvc/c;->c:Lvc/g;

    .line 28
    .line 29
    new-instance v1, Lcom/remote/proto/SendEchoRequest;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/remote/proto/SendEchoRequest;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lvc/g;->b(Landroid/support/v4/media/session/f;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lvc/c;->b:I

    .line 38
    .line 39
    const-wide/16 v3, 0x64

    .line 40
    .line 41
    invoke-static {v3, v4, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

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
    sget-object v0, LFe/a;->a:LFe/a;

    .line 49
    .line 50
    iget v1, p0, Lvc/c;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lvc/c;->c:Lvc/g;

    .line 73
    .line 74
    iget-object p1, p1, Lvc/g;->b:Lcf/b;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcf/b;->a()I

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lvc/c;->c:Lvc/g;

    .line 80
    .line 81
    iget-object p1, p1, Lvc/g;->b:Lcf/b;

    .line 82
    .line 83
    iget p1, p1, Lcf/b;->a:I

    .line 84
    .line 85
    int-to-long v3, p1

    .line 86
    const-wide/16 v5, 0x3e8

    .line 87
    .line 88
    mul-long/2addr v3, v5

    .line 89
    iput v2, p0, Lvc/c;->b:I

    .line 90
    .line 91
    invoke-static {v3, v4, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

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
    iget-object p1, p0, Lvc/c;->c:Lvc/g;

    .line 99
    .line 100
    invoke-static {p1}, Lvc/g;->c(Lvc/g;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, LAe/C;->a:LAe/C;

    .line 104
    .line 105
    :goto_2
    return-object v0

    .line 106
    :pswitch_1
    iget-object v0, p0, Lvc/c;->c:Lvc/g;

    .line 107
    .line 108
    sget-object v1, LFe/a;->a:LFe/a;

    .line 109
    .line 110
    iget v2, p0, Lvc/c;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lya/a;

    .line 143
    .line 144
    const-string v2, "/api/v1/room/create"

    .line 145
    .line 146
    sget-object v8, Lab/G;->c:Lab/G;

    .line 147
    .line 148
    invoke-direct {p1, v2, v8}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lta/b;

    .line 152
    .line 153
    const/4 v8, 0x7

    .line 154
    invoke-direct {v2, p1, v7, v8}, Lta/b;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 155
    .line 156
    .line 157
    iput v5, p0, Lvc/c;->b:I

    .line 158
    .line 159
    invoke-static {v2, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v1, :cond_9

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_9
    :goto_3
    check-cast p1, Lab/b;

    .line 167
    .line 168
    instance-of v2, p1, Lab/L;

    .line 169
    .line 170
    if-eqz v2, :cond_b

    .line 171
    .line 172
    check-cast p1, Lab/L;

    .line 173
    .line 174
    iget-object p1, p1, Lab/L;->c:Ljava/lang/Object;

    .line 175
    .line 176
    const-string v2, "null cannot be cast to non-null type com.remote.room.api.model.RoomConfig"

    .line 177
    .line 178
    invoke-static {p1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    check-cast p1, Ltc/s;

    .line 182
    .line 183
    sget-object v2, Lgf/O;->a:Lof/e;

    .line 184
    .line 185
    new-instance v5, Lf9/A4;

    .line 186
    .line 187
    const/16 v8, 0x1d

    .line 188
    .line 189
    invoke-direct {v5, v0, p1, v7, v8}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 190
    .line 191
    .line 192
    iput v6, p0, Lvc/c;->b:I

    .line 193
    .line 194
    invoke-static {v2, v5, p0}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v1, :cond_a

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    goto :goto_5

    .line 208
    :cond_b
    move-wide v1, v3

    .line 209
    :goto_5
    cmp-long p1, v1, v3

    .line 210
    .line 211
    if-lez p1, :cond_c

    .line 212
    .line 213
    const-string p1, "create room success, handle = "

    .line 214
    .line 215
    const-string v3, "message"

    .line 216
    .line 217
    invoke-static {v1, v2, p1, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 222
    .line 223
    const-string v4, "["

    .line 224
    .line 225
    const-string v5, "][ControlledRoom]"

    .line 226
    .line 227
    invoke-static {v4, v3, v5, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, v0, Lvc/g;->h:Lcf/c;

    .line 231
    .line 232
    iput-wide v1, p1, Lcf/c;->a:J

    .line 233
    .line 234
    invoke-virtual {v0}, Lvc/g;->i()Lcom/remote/streamer/api/IPluginStreamer;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-interface {p1}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p1, v1, v2, v0}, Lcom/remote/streamer/api/service/IControlledService;->addStreamerCallback(JLcom/remote/streamer/controlled/StreamerControlledCallback;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_c
    invoke-virtual {v0}, Lvc/g;->m()V

    .line 247
    .line 248
    .line 249
    :goto_6
    sget-object v1, LAe/C;->a:LAe/C;

    .line 250
    .line 251
    :goto_7
    return-object v1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
