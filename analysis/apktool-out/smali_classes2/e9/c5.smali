.class public final Le9/c5;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/e5;


# direct methods
.method public synthetic constructor <init>(Le9/e5;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Le9/c5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/c5;->b:Le9/e5;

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
    iget p1, p0, Le9/c5;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/c5;

    .line 7
    .line 8
    iget-object v0, p0, Le9/c5;->b:Le9/e5;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {p1, v0, p2, v1}, Le9/c5;-><init>(Le9/e5;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Le9/c5;

    .line 16
    .line 17
    iget-object v0, p0, Le9/c5;->b:Le9/e5;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {p1, v0, p2, v1}, Le9/c5;-><init>(Le9/e5;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Le9/c5;

    .line 25
    .line 26
    iget-object v0, p0, Le9/c5;->b:Le9/e5;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {p1, v0, p2, v1}, Le9/c5;-><init>(Le9/e5;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Le9/c5;

    .line 34
    .line 35
    iget-object v0, p0, Le9/c5;->b:Le9/e5;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {p1, v0, p2, v1}, Le9/c5;-><init>(Le9/e5;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Le9/c5;

    .line 43
    .line 44
    iget-object v0, p0, Le9/c5;->b:Le9/e5;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {p1, v0, p2, v1}, Le9/c5;-><init>(Le9/e5;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Le9/c5;

    .line 52
    .line 53
    iget-object v0, p0, Le9/c5;->b:Le9/e5;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p1, v0, p2, v1}, Le9/c5;-><init>(Le9/e5;LCe/d;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, Le9/c5;

    .line 61
    .line 62
    iget-object v0, p0, Le9/c5;->b:Le9/e5;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p1, v0, p2, v1}, Le9/c5;-><init>(Le9/e5;LCe/d;I)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Le9/c5;->a:I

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
    invoke-virtual {p0, p1, p2}, Le9/c5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/c5;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/c5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/c5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Le9/c5;

    .line 27
    .line 28
    sget-object p2, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Le9/c5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le9/c5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Le9/c5;

    .line 39
    .line 40
    sget-object p2, Lye/A;->a:Lye/A;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Le9/c5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Le9/c5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Le9/c5;

    .line 51
    .line 52
    sget-object p2, Lye/A;->a:Lye/A;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Le9/c5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Le9/c5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Le9/c5;

    .line 63
    .line 64
    sget-object p2, Lye/A;->a:Lye/A;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Le9/c5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Le9/c5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Le9/c5;

    .line 75
    .line 76
    sget-object p2, Lye/A;->a:Lye/A;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Le9/c5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Le9/c5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Le9/c5;

    .line 87
    .line 88
    sget-object p2, Lye/A;->a:Lye/A;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Le9/c5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object p2

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Le9/c5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, LDe/a;->a:LDe/a;

    .line 9
    .line 10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Le9/c5;->b:Le9/e5;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Le9/e5;->r(Z)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p1, Le9/e5;->j:Z

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Le9/e5;->o(Z)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lye/A;->a:Lye/A;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 27
    .line 28
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Le9/c5;->b:Le9/e5;

    .line 32
    .line 33
    iget-object v0, p1, Le9/e5;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget v1, p1, Le9/e5;->f:I

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "videoTrackIndex "

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", restartVideoRender"

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "tag"

    .line 57
    .line 58
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "message"

    .line 62
    .line 63
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string v3, "]["

    .line 69
    .line 70
    const-string v4, "]"

    .line 71
    .line 72
    const-string v5, "["

    .line 73
    .line 74
    invoke-static {v5, v2, v3, v0, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v0, p1, Le9/e5;->f:I

    .line 82
    .line 83
    if-gez v0, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p1, Le9/e5;->d:Lcom/remote/streamer/StreamerSurfaceView;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v0, p1, Le9/e5;->h:Luc/p;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    new-instance v1, Lcom/remote/streamer/model/AndroidVideoRenderConfig;

    .line 108
    .line 109
    iget v2, p1, Le9/e5;->f:I

    .line 110
    .line 111
    iget-object v3, p1, Le9/e5;->d:Lcom/remote/streamer/StreamerSurfaceView;

    .line 112
    .line 113
    invoke-direct {v1, v2, v3}, Lcom/remote/streamer/model/AndroidVideoRenderConfig;-><init>(ILandroid/view/SurfaceView;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Le9/e5;->m()Lcom/remote/streamer/service/AndroidControllerService;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v3, v0, Luc/p;->c:Laf/c;

    .line 121
    .line 122
    iget-wide v3, v3, Laf/c;->a:J

    .line 123
    .line 124
    invoke-virtual {v2, v3, v4, v1}, Lcom/remote/streamer/service/AndroidControllerService;->stopVideoRender(JLcom/remote/streamer/model/AndroidVideoRenderConfig;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Le9/e5;->m()Lcom/remote/streamer/service/AndroidControllerService;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, v0, Luc/p;->c:Laf/c;

    .line 132
    .line 133
    iget-wide v2, v0, Laf/c;->a:J

    .line 134
    .line 135
    invoke-virtual {p1, v2, v3, v1}, Lcom/remote/streamer/service/AndroidControllerService;->startVideoRender(JLcom/remote/streamer/model/AndroidVideoRenderConfig;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    iget-object p1, p0, Le9/c5;->b:Le9/e5;

    .line 139
    .line 140
    iget-boolean v0, p1, Le9/e5;->j:Z

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Le9/e5;->o(Z)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lye/A;->a:Lye/A;

    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 149
    .line 150
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Le9/c5;->b:Le9/e5;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Le9/e5;->o(Z)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lye/A;->a:Lye/A;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 162
    .line 163
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Le9/c5;->b:Le9/e5;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Le9/e5;->r(Z)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lye/A;->a:Lye/A;

    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 175
    .line 176
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Le9/c5;->b:Le9/e5;

    .line 180
    .line 181
    iget-boolean v0, p1, Le9/e5;->j:Z

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Le9/e5;->o(Z)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lye/A;->a:Lye/A;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_4
    sget-object v0, LDe/a;->a:LDe/a;

    .line 190
    .line 191
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Le9/c5;->b:Le9/e5;

    .line 195
    .line 196
    invoke-virtual {p1, v2}, Le9/e5;->r(Z)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lye/A;->a:Lye/A;

    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_5
    sget-object v0, LDe/a;->a:LDe/a;

    .line 203
    .line 204
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Le9/c5;->b:Le9/e5;

    .line 208
    .line 209
    iget-object v0, p1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 210
    .line 211
    iget-object v0, v0, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 212
    .line 213
    sget-object v1, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-ltz v0, :cond_4

    .line 220
    .line 221
    iget-object v0, p1, Le9/e5;->k:Lef/z0;

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    if-eqz v0, :cond_3

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    iput-object v1, p1, Le9/e5;->k:Lef/z0;

    .line 230
    .line 231
    invoke-virtual {p1, v2}, Le9/e5;->q(Z)V

    .line 232
    .line 233
    .line 234
    :cond_4
    sget-object p1, Lye/A;->a:Lye/A;

    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
