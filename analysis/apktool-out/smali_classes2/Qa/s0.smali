.class public final LQa/s0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La0/b;JLN1/c;Li6/k;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQa/s0;->a:I

    .line 1
    iput-object p1, p0, LQa/s0;->e:Ljava/lang/Object;

    iput-wide p2, p0, LQa/s0;->c:J

    iput-object p4, p0, LQa/s0;->f:Ljava/lang/Object;

    iput-object p5, p0, LQa/s0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;LNe/d;JLyc/l;LCe/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LQa/s0;->a:I

    .line 2
    iput-object p1, p0, LQa/s0;->d:Ljava/lang/Object;

    iput-object p2, p0, LQa/s0;->e:Ljava/lang/Object;

    check-cast p3, LEe/i;

    iput-object p3, p0, LQa/s0;->f:Ljava/lang/Object;

    iput-wide p4, p0, LQa/s0;->c:J

    iput-object p6, p0, LQa/s0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lrc/v;Lof/e;LQa/u0;JLaf/a;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQa/s0;->a:I

    .line 3
    iput-object p1, p0, LQa/s0;->d:Ljava/lang/Object;

    iput-object p2, p0, LQa/s0;->e:Ljava/lang/Object;

    iput-object p3, p0, LQa/s0;->f:Ljava/lang/Object;

    iput-wide p4, p0, LQa/s0;->c:J

    iput-object p6, p0, LQa/s0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 10

    .line 1
    iget v0, p0, LQa/s0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LQa/s0;

    .line 7
    .line 8
    iget-object p1, p0, LQa/s0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    iget-object p1, p0, LQa/s0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Ljava/util/Collection;

    .line 17
    .line 18
    iget-object p1, p0, LQa/s0;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, LEe/i;

    .line 22
    .line 23
    iget-object p1, p0, LQa/s0;->g:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, p1

    .line 26
    check-cast v7, Lyc/l;

    .line 27
    .line 28
    iget-wide v5, p0, LQa/s0;->c:J

    .line 29
    .line 30
    move-object v8, p2

    .line 31
    invoke-direct/range {v1 .. v8}, LQa/s0;-><init>(Ljava/util/Collection;Ljava/util/Collection;LNe/d;JLyc/l;LCe/d;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v8, p2

    .line 36
    new-instance v2, LQa/s0;

    .line 37
    .line 38
    iget-object p2, p0, LQa/s0;->e:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p2

    .line 41
    check-cast v3, La0/b;

    .line 42
    .line 43
    iget-object p2, p0, LQa/s0;->f:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v6, p2

    .line 46
    check-cast v6, LN1/c;

    .line 47
    .line 48
    iget-object p2, p0, LQa/s0;->g:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, p2

    .line 51
    check-cast v7, Li6/k;

    .line 52
    .line 53
    iget-wide v4, p0, LQa/s0;->c:J

    .line 54
    .line 55
    invoke-direct/range {v2 .. v8}, LQa/s0;-><init>(La0/b;JLN1/c;Li6/k;LCe/d;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v2, LQa/s0;->d:Ljava/lang/Object;

    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_1
    move-object v8, p2

    .line 62
    new-instance v2, LQa/s0;

    .line 63
    .line 64
    iget-object p1, p0, LQa/s0;->d:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    check-cast v3, Lrc/v;

    .line 68
    .line 69
    iget-object p1, p0, LQa/s0;->e:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v4, p1

    .line 72
    check-cast v4, Lof/e;

    .line 73
    .line 74
    iget-object p1, p0, LQa/s0;->f:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v5, p1

    .line 77
    check-cast v5, LQa/u0;

    .line 78
    .line 79
    iget-object p1, p0, LQa/s0;->g:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Laf/a;

    .line 82
    .line 83
    iget-wide v6, p0, LQa/s0;->c:J

    .line 84
    .line 85
    move-object v9, v8

    .line 86
    move-object v8, p1

    .line 87
    invoke-direct/range {v2 .. v9}, LQa/s0;-><init>(Lrc/v;Lof/e;LQa/u0;JLaf/a;LCe/d;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LQa/s0;->a:I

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
    invoke-virtual {p0, p1, p2}, LQa/s0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LQa/s0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LQa/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LQa/s0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LQa/s0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LQa/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LQa/s0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LQa/s0;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LQa/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, LQa/s0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LQa/s0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lyc/l;

    .line 13
    .line 14
    iget-object v1, p0, LQa/s0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 17
    .line 18
    iget-object v4, p0, LQa/s0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/util/Collection;

    .line 21
    .line 22
    iget-wide v5, p0, LQa/s0;->c:J

    .line 23
    .line 24
    sget-object v7, LDe/a;->a:LDe/a;

    .line 25
    .line 26
    iget v8, p0, LQa/s0;->b:I

    .line 27
    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    if-ne v8, v3, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "stopAllCapture begin, handle="

    .line 49
    .line 50
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, ", videoTracks="

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ", audioTracks="

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v2, "message"

    .line 77
    .line 78
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v8, Lrb/a;->b:Ljava/lang/String;

    .line 82
    .line 83
    const-string v9, "["

    .line 84
    .line 85
    const-string v10, "][AndroidControlledRoomService]"

    .line 86
    .line 87
    invoke-static {v9, v8, v10, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v4, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v0}, Lyc/l;->s(Lyc/l;)Lcom/remote/streamer/api/IPluginStreamer;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v8}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-interface {v8, v5, v6, v4}, Lcom/remote/streamer/api/service/IControlledService;->stopVideoCapture(JI)I

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v0}, Lyc/l;->s(Lyc/l;)Lcom/remote/streamer/api/IPluginStreamer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v4}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v4, v5, v6, v1}, Lcom/remote/streamer/api/service/IControlledService;->stopAudioCapture(JI)I

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    const-string p1, "stopAllCapture end, handle="

    .line 159
    .line 160
    invoke-static {v5, v6, p1, v2}, Lc0/c0;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v9, v0, v10, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, LQa/s0;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, LEe/i;

    .line 172
    .line 173
    iput v3, p0, LQa/s0;->b:I

    .line 174
    .line 175
    invoke-interface {p1, p0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v7, :cond_4

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    :goto_2
    sget-object v7, Lye/A;->a:Lye/A;

    .line 183
    .line 184
    :goto_3
    return-object v7

    .line 185
    :pswitch_0
    iget-object v0, p0, LQa/s0;->e:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v5, v0

    .line 188
    check-cast v5, La0/b;

    .line 189
    .line 190
    iget-object v0, p0, LQa/s0;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lef/B;

    .line 193
    .line 194
    sget-object v12, LDe/a;->a:LDe/a;

    .line 195
    .line 196
    iget v4, p0, LQa/s0;->b:I

    .line 197
    .line 198
    if-eqz v4, :cond_6

    .line 199
    .line 200
    if-ne v4, v3, :cond_5

    .line 201
    .line 202
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_6
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-wide v6, p0, LQa/s0;->c:J

    .line 216
    .line 217
    move-wide v7, v6

    .line 218
    new-instance v6, LY0/b;

    .line 219
    .line 220
    invoke-direct {v6, v7, v8}, LY0/b;-><init>(J)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, LQa/s0;->f:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, LN1/c;

    .line 226
    .line 227
    new-instance v2, LI4/c;

    .line 228
    .line 229
    invoke-direct {v2, p1}, LI4/c;-><init>(LN1/c;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, La0/t;

    .line 233
    .line 234
    invoke-direct {p1, v2}, La0/t;-><init>(La0/z;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, LQa/s0;->g:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Li6/k;

    .line 240
    .line 241
    new-instance v10, LC0/D;

    .line 242
    .line 243
    const/16 v4, 0x16

    .line 244
    .line 245
    invoke-direct {v10, v2, v0, v5, v4}, LC0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    iput-object v1, p0, LQa/s0;->d:Ljava/lang/Object;

    .line 249
    .line 250
    iput v3, p0, LQa/s0;->b:I

    .line 251
    .line 252
    invoke-virtual {v5}, La0/b;->d()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object v1, v5, La0/b;->a:La0/n0;

    .line 257
    .line 258
    iget-object v2, v1, La0/n0;->a:LNe/d;

    .line 259
    .line 260
    invoke-interface {v2, v6}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, La0/o;

    .line 265
    .line 266
    new-instance v7, La0/s;

    .line 267
    .line 268
    invoke-direct {v7, p1, v1, v0, v2}, La0/s;-><init>(La0/t;La0/n0;Ljava/lang/Object;La0/o;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, v5, La0/b;->c:La0/j;

    .line 272
    .line 273
    iget-wide v8, p1, La0/j;->d:J

    .line 274
    .line 275
    iget-object p1, v5, La0/b;->f:La0/M;

    .line 276
    .line 277
    new-instance v4, La0/a;

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    invoke-direct/range {v4 .. v11}, La0/a;-><init>(La0/b;Ljava/lang/Object;La0/e;JLNe/d;LCe/d;)V

    .line 281
    .line 282
    .line 283
    invoke-static {p1, v4, p0}, La0/M;->a(La0/M;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-ne p1, v12, :cond_7

    .line 288
    .line 289
    move-object p1, v12

    .line 290
    :cond_7
    :goto_4
    return-object p1

    .line 291
    :pswitch_1
    iget-object v0, p0, LQa/s0;->f:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, LQa/u0;

    .line 294
    .line 295
    sget-object v4, Lye/A;->a:Lye/A;

    .line 296
    .line 297
    sget-object v5, LDe/a;->a:LDe/a;

    .line 298
    .line 299
    iget v6, p0, LQa/s0;->b:I

    .line 300
    .line 301
    if-eqz v6, :cond_9

    .line 302
    .line 303
    if-ne v6, v3, :cond_8

    .line 304
    .line 305
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_7

    .line 309
    .line 310
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :cond_9
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, LQa/s0;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p1, Lrc/v;

    .line 322
    .line 323
    iget-object v2, p0, LQa/s0;->g:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Laf/a;

    .line 326
    .line 327
    instance-of v6, p1, Lrc/u;

    .line 328
    .line 329
    if-eqz v6, :cond_a

    .line 330
    .line 331
    move-object v7, p1

    .line 332
    check-cast v7, Lrc/u;

    .line 333
    .line 334
    iget-object v7, v7, Lrc/u;->a:Lrc/t;

    .line 335
    .line 336
    iget v7, v7, Lrc/t;->a:I

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_a
    instance-of v7, p1, Lrc/w;

    .line 340
    .line 341
    if-eqz v7, :cond_10

    .line 342
    .line 343
    move-object v7, p1

    .line 344
    check-cast v7, Lrc/w;

    .line 345
    .line 346
    iget-object v7, v7, Lrc/w;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v7, Lcom/remote/proto/FileTransferFtpRecvResp;

    .line 349
    .line 350
    iget-object v7, v7, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Lbc/m3;

    .line 351
    .line 352
    iget v7, v7, Lbc/m3;->a:I

    .line 353
    .line 354
    :goto_5
    sget-object v8, Lbc/m3;->b:Lio/sentry/hints/i;

    .line 355
    .line 356
    if-eq v7, v3, :cond_e

    .line 357
    .line 358
    invoke-virtual {v2}, Laf/a;->b()Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_b

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_b
    iput v3, v2, Laf/a;->a:I

    .line 366
    .line 367
    new-instance v2, LKa/w;

    .line 368
    .line 369
    if-eqz v6, :cond_c

    .line 370
    .line 371
    check-cast p1, Lrc/u;

    .line 372
    .line 373
    iget-object p1, p1, Lrc/u;->a:Lrc/t;

    .line 374
    .line 375
    iget p1, p1, Lrc/t;->a:I

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_c
    instance-of v6, p1, Lrc/w;

    .line 379
    .line 380
    if-eqz v6, :cond_d

    .line 381
    .line 382
    check-cast p1, Lrc/w;

    .line 383
    .line 384
    iget-object p1, p1, Lrc/w;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p1, Lcom/remote/proto/FileTransferFtpRecvResp;

    .line 387
    .line 388
    iget-object p1, p1, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Lbc/m3;

    .line 389
    .line 390
    iget p1, p1, Lbc/m3;->a:I

    .line 391
    .line 392
    :goto_6
    const/4 v6, 0x6

    .line 393
    invoke-direct {v2, p1, v1, v6}, LKa/w;-><init>(ILjava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    iget-wide v6, v0, LQa/u0;->d:J

    .line 397
    .line 398
    iget-object p1, v2, LKa/A;->b:Ljava/lang/String;

    .line 399
    .line 400
    new-instance v8, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v6, " Send block "

    .line 409
    .line 410
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    const-string v6, "TransferSender2"

    .line 421
    .line 422
    invoke-static {v6, p1, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    iput v3, p0, LQa/s0;->b:I

    .line 426
    .line 427
    invoke-static {v0, v2, p0}, LQa/u0;->k(LQa/u0;LKa/A;LEe/i;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    if-ne p1, v5, :cond_f

    .line 432
    .line 433
    move-object v4, v5

    .line 434
    goto :goto_7

    .line 435
    :cond_d
    new-instance p1, LK4/a;

    .line 436
    .line 437
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 438
    .line 439
    .line 440
    throw p1

    .line 441
    :cond_e
    iget-object p1, p0, LQa/s0;->e:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p1, Lof/e;

    .line 444
    .line 445
    check-cast p1, Lof/h;

    .line 446
    .line 447
    invoke-virtual {p1}, Lof/h;->c()V

    .line 448
    .line 449
    .line 450
    iget-object p1, v0, LQa/u0;->F:Laf/c;

    .line 451
    .line 452
    iget-wide v0, p0, LQa/s0;->c:J

    .line 453
    .line 454
    invoke-virtual {p1, v0, v1}, Laf/c;->a(J)J

    .line 455
    .line 456
    .line 457
    :cond_f
    :goto_7
    return-object v4

    .line 458
    :cond_10
    new-instance p1, LK4/a;

    .line 459
    .line 460
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 461
    .line 462
    .line 463
    throw p1

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
