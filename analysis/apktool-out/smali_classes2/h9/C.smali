.class public final Lh9/C;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh9/D;


# direct methods
.method public synthetic constructor <init>(Lh9/D;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh9/C;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh9/C;->b:Lh9/D;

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
    iget p1, p0, Lh9/C;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lh9/C;

    .line 7
    .line 8
    iget-object v0, p0, Lh9/C;->b:Lh9/D;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lh9/C;-><init>(Lh9/D;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lh9/C;

    .line 16
    .line 17
    iget-object v0, p0, Lh9/C;->b:Lh9/D;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lh9/C;-><init>(Lh9/D;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lh9/C;

    .line 25
    .line 26
    iget-object v0, p0, Lh9/C;->b:Lh9/D;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lh9/C;-><init>(Lh9/D;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lh9/C;

    .line 34
    .line 35
    iget-object v0, p0, Lh9/C;->b:Lh9/D;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lh9/C;-><init>(Lh9/D;LEe/e;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lh9/C;

    .line 43
    .line 44
    iget-object v0, p0, Lh9/C;->b:Lh9/D;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lh9/C;-><init>(Lh9/D;LEe/e;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lh9/C;

    .line 52
    .line 53
    iget-object v0, p0, Lh9/C;->b:Lh9/D;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p1, v0, p2, v1}, Lh9/C;-><init>(Lh9/D;LEe/e;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, Lh9/C;

    .line 61
    .line 62
    iget-object v0, p0, Lh9/C;->b:Lh9/D;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p1, v0, p2, v1}, Lh9/C;-><init>(Lh9/D;LEe/e;I)V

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
    iget v0, p0, Lh9/C;->a:I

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
    invoke-virtual {p0, p1, p2}, Lh9/C;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lh9/C;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lh9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh9/C;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lh9/C;

    .line 27
    .line 28
    sget-object p2, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lh9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh9/C;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lh9/C;

    .line 39
    .line 40
    sget-object p2, LAe/C;->a:LAe/C;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lh9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lh9/C;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lh9/C;

    .line 51
    .line 52
    sget-object p2, LAe/C;->a:LAe/C;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lh9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lh9/C;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lh9/C;

    .line 63
    .line 64
    sget-object p2, LAe/C;->a:LAe/C;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lh9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lh9/C;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lh9/C;

    .line 75
    .line 76
    sget-object p2, LAe/C;->a:LAe/C;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lh9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lh9/C;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lh9/C;

    .line 87
    .line 88
    sget-object p2, LAe/C;->a:LAe/C;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lh9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lh9/C;->a:I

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
    sget-object v0, LFe/a;->a:LFe/a;

    .line 9
    .line 10
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lh9/C;->b:Lh9/D;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lh9/D;->p(Z)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p1, Lh9/D;->h:Z

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lh9/D;->m(Z)V

    .line 21
    .line 22
    .line 23
    sget-object p1, LAe/C;->a:LAe/C;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 27
    .line 28
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lh9/C;->b:Lh9/D;

    .line 32
    .line 33
    iget v0, p1, Lh9/D;->g:I

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "videoTrackIndex "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", restartVideoRender"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "message"

    .line 55
    .line 56
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 60
    .line 61
    const-string v2, "["

    .line 62
    .line 63
    const-string v3, "][RenderPresenter]"

    .line 64
    .line 65
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v0, p1, Lh9/D;->g:I

    .line 69
    .line 70
    if-gez v0, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p1, Lh9/D;->i:LK9/a;

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Lh9/D;->l()Lwc/n;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v2, v1, Lwc/n;->c:Lcf/c;

    .line 85
    .line 86
    iget-wide v2, v2, Lcf/c;->a:J

    .line 87
    .line 88
    iget v4, p1, Lh9/D;->g:I

    .line 89
    .line 90
    iget-object v5, v0, LK9/a;->b:LAe/q;

    .line 91
    .line 92
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lcom/remote/streamer/service/AndroidControllerService;

    .line 97
    .line 98
    new-instance v6, Lcom/remote/streamer/model/AndroidVideoRenderConfig;

    .line 99
    .line 100
    iget-object v7, v0, LK9/a;->a:Lcom/remote/streamer/StreamerSurfaceView;

    .line 101
    .line 102
    invoke-direct {v6, v4, v7}, Lcom/remote/streamer/model/AndroidVideoRenderConfig;-><init>(ILandroid/view/SurfaceView;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2, v3, v6}, Lcom/remote/streamer/service/AndroidControllerService;->stopVideoRender(JLcom/remote/streamer/model/AndroidVideoRenderConfig;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v1, Lwc/n;->c:Lcf/c;

    .line 109
    .line 110
    iget-wide v1, v1, Lcf/c;->a:J

    .line 111
    .line 112
    iget p1, p1, Lh9/D;->g:I

    .line 113
    .line 114
    invoke-virtual {v0, p1, v1, v2}, LK9/a;->a(IJ)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    iget-object p1, p0, Lh9/C;->b:Lh9/D;

    .line 118
    .line 119
    iget-boolean v0, p1, Lh9/D;->h:Z

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lh9/D;->m(Z)V

    .line 122
    .line 123
    .line 124
    sget-object p1, LAe/C;->a:LAe/C;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 128
    .line 129
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lh9/C;->b:Lh9/D;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lh9/D;->m(Z)V

    .line 135
    .line 136
    .line 137
    sget-object p1, LAe/C;->a:LAe/C;

    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 141
    .line 142
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lh9/C;->b:Lh9/D;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lh9/D;->p(Z)V

    .line 148
    .line 149
    .line 150
    sget-object p1, LAe/C;->a:LAe/C;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 154
    .line 155
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lh9/C;->b:Lh9/D;

    .line 159
    .line 160
    iget-boolean v0, p1, Lh9/D;->h:Z

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lh9/D;->m(Z)V

    .line 163
    .line 164
    .line 165
    sget-object p1, LAe/C;->a:LAe/C;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_4
    sget-object v0, LFe/a;->a:LFe/a;

    .line 169
    .line 170
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lh9/C;->b:Lh9/D;

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Lh9/D;->p(Z)V

    .line 176
    .line 177
    .line 178
    sget-object p1, LAe/C;->a:LAe/C;

    .line 179
    .line 180
    return-object p1

    .line 181
    :pswitch_5
    sget-object v0, LFe/a;->a:LFe/a;

    .line 182
    .line 183
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lh9/C;->b:Lh9/D;

    .line 187
    .line 188
    iget-object v0, p1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 189
    .line 190
    iget-object v0, v0, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 191
    .line 192
    sget-object v1, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-ltz v0, :cond_4

    .line 199
    .line 200
    iget-object v0, p1, Lh9/D;->k:Lgf/z0;

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    iput-object v1, p1, Lh9/D;->k:Lgf/z0;

    .line 209
    .line 210
    invoke-virtual {p1, v2}, Lh9/D;->n(Z)V

    .line 211
    .line 212
    .line 213
    :cond_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 214
    .line 215
    return-object p1

    .line 216
    nop

    .line 217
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
