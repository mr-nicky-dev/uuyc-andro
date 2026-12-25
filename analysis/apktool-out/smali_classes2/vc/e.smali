.class public final Lvc/e;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvc/e;->a:I

    iput-object p1, p0, Lvc/e;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 2
    iput p4, p0, Lvc/e;->a:I

    iput-object p1, p0, Lvc/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvc/e;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, Lvc/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvc/e;

    .line 7
    .line 8
    iget-object v1, p0, Lvc/e;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lzd/e;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v1, p2, v2}, Lvc/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p1, Lvc/e;

    .line 21
    .line 22
    iget-object v0, p0, Lvc/e;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lyc/k;

    .line 25
    .line 26
    iget-object v1, p0, Lvc/e;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lpc/a;

    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, p2, v2}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance v0, Lvc/e;

    .line 37
    .line 38
    iget-object v1, p0, Lvc/e;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-direct {v0, v1, p2, v2}, Lvc/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance p1, Lvc/e;

    .line 51
    .line 52
    iget-object v0, p0, Lvc/e;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/remote/proto/MuMuSettingResp;

    .line 55
    .line 56
    iget-object v1, p0, Lvc/e;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-direct {p1, v0, v1, p2, v2}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_3
    new-instance p1, Lvc/e;

    .line 66
    .line 67
    iget-object v0, p0, Lvc/e;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lwc/n;

    .line 70
    .line 71
    iget-object v1, p0, Lvc/e;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lcom/remote/streamer/controller/ControllerRoomState;

    .line 74
    .line 75
    const/4 v2, 0x6

    .line 76
    invoke-direct {p1, v0, v1, p2, v2}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_4
    new-instance p1, Lvc/e;

    .line 81
    .line 82
    iget-object v0, p0, Lvc/e;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, LPe/d;

    .line 85
    .line 86
    iget-object v1, p0, Lvc/e;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, LF0/R0;

    .line 89
    .line 90
    const/4 v2, 0x5

    .line 91
    invoke-direct {p1, v0, v1, p2, v2}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_5
    new-instance p1, Lvc/e;

    .line 96
    .line 97
    iget-object v0, p0, Lvc/e;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lpc/a;

    .line 100
    .line 101
    iget-object v1, p0, Lvc/e;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lcom/remote/proto/RecvRpcResponse;

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-direct {p1, v0, v1, p2, v2}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_6
    new-instance p1, Lvc/e;

    .line 111
    .line 112
    iget-object v0, p0, Lvc/e;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lpc/a;

    .line 115
    .line 116
    iget-object v1, p0, Lvc/e;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lcom/remote/proto/RecvRpcRequest;

    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    invoke-direct {p1, v0, v1, p2, v2}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_7
    new-instance p1, Lvc/e;

    .line 126
    .line 127
    iget-object v0, p0, Lvc/e;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lpc/a;

    .line 130
    .line 131
    iget-object v1, p0, Lvc/e;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    invoke-direct {p1, v0, v1, p2, v2}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_8
    new-instance p1, Lvc/e;

    .line 141
    .line 142
    iget-object v0, p0, Lvc/e;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lpc/a;

    .line 145
    .line 146
    iget-object v1, p0, Lvc/e;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, [B

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    invoke-direct {p1, v0, v1, p2, v2}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_9
    new-instance p1, Lvc/e;

    .line 156
    .line 157
    iget-object v0, p0, Lvc/e;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lvc/g;

    .line 160
    .line 161
    iget-object v1, p0, Lvc/e;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-direct {p1, v0, v1, p2, v2}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    iget v0, p0, Lvc/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LDd/E;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lvc/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvc/e;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lvc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    check-cast p2, LEe/e;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lvc/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lvc/e;

    .line 31
    .line 32
    sget-object p2, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lvc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Lcom/remote/proto/MuMuOperateResp;

    .line 39
    .line 40
    check-cast p2, LEe/e;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lvc/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lvc/e;

    .line 47
    .line 48
    sget-object p2, LAe/C;->a:LAe/C;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lvc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_2
    check-cast p1, Lgf/B;

    .line 55
    .line 56
    check-cast p2, LEe/e;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lvc/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lvc/e;

    .line 63
    .line 64
    sget-object p2, LAe/C;->a:LAe/C;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lvc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_3
    check-cast p1, Lgf/B;

    .line 71
    .line 72
    check-cast p2, LEe/e;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lvc/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lvc/e;

    .line 79
    .line 80
    sget-object p2, LAe/C;->a:LAe/C;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lvc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :pswitch_4
    check-cast p1, Lgf/B;

    .line 87
    .line 88
    check-cast p2, LEe/e;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lvc/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lvc/e;

    .line 95
    .line 96
    sget-object p2, LAe/C;->a:LAe/C;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lvc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :pswitch_5
    check-cast p1, Lgf/B;

    .line 103
    .line 104
    check-cast p2, LEe/e;

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Lvc/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lvc/e;

    .line 111
    .line 112
    sget-object p2, LAe/C;->a:LAe/C;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lvc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :pswitch_6
    check-cast p1, Lgf/B;

    .line 119
    .line 120
    check-cast p2, LEe/e;

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Lvc/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lvc/e;

    .line 127
    .line 128
    sget-object p2, LAe/C;->a:LAe/C;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lvc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object p2

    .line 134
    :pswitch_7
    check-cast p1, Lgf/B;

    .line 135
    .line 136
    check-cast p2, LEe/e;

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Lvc/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lvc/e;

    .line 143
    .line 144
    sget-object p2, LAe/C;->a:LAe/C;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lvc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-object p2

    .line 150
    :pswitch_8
    check-cast p1, Lgf/B;

    .line 151
    .line 152
    check-cast p2, LEe/e;

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Lvc/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lvc/e;

    .line 159
    .line 160
    sget-object p2, LAe/C;->a:LAe/C;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lvc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-object p2

    .line 166
    :pswitch_9
    check-cast p1, Lgf/B;

    .line 167
    .line 168
    check-cast p2, LEe/e;

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Lvc/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lvc/e;

    .line 175
    .line 176
    sget-object p2, LAe/C;->a:LAe/C;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Lvc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-object p2

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvc/e;->a:I

    .line 4
    .line 5
    const-string v2, "session"

    .line 6
    .line 7
    const-string v3, "message"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lvc/e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lzd/e;

    .line 16
    .line 17
    sget-object v2, LAe/C;->a:LAe/C;

    .line 18
    .line 19
    iget-object v3, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, LDd/E;

    .line 22
    .line 23
    sget-object v5, LFe/a;->a:LFe/a;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    iget-object v5, v1, Lzd/e;->g:Lkf/Z;

    .line 33
    .line 34
    invoke-virtual {v5}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/util/List;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Lzd/e;->A(Ljava/util/List;)LDd/E;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v5, v4

    .line 48
    :goto_0
    if-nez v5, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v3, v3, LDd/E;->a:LDd/M;

    .line 52
    .line 53
    iget-object v3, v3, LDd/M;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, v5, LDd/E;->a:LDd/M;

    .line 56
    .line 57
    iget-object v6, v6, LDd/M;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    sget-object v3, Llg/a;->b:Lu8/a;

    .line 66
    .line 67
    const-string v6, "KoinApplication has not been started"

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    iget-object v3, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lug/a;

    .line 74
    .line 75
    iget-object v3, v3, Lug/a;->d:Lwg/a;

    .line 76
    .line 77
    const-class v7, La9/A;

    .line 78
    .line 79
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v3, v7, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, La9/A;

    .line 88
    .line 89
    iget-object v3, v1, Lzd/e;->b:Lkc/f;

    .line 90
    .line 91
    invoke-virtual {v3}, Lkc/f;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sget-object v7, Llg/a;->b:Lu8/a;

    .line 96
    .line 97
    if-eqz v7, :cond_3

    .line 98
    .line 99
    iget-object v6, v7, Lu8/a;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Lug/a;

    .line 102
    .line 103
    iget-object v6, v6, Lug/a;->d:Lwg/a;

    .line 104
    .line 105
    const-class v7, Lvb/a;

    .line 106
    .line 107
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v6, v7, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lvb/a;

    .line 116
    .line 117
    check-cast v4, Lub/b;

    .line 118
    .line 119
    invoke-virtual {v4}, Lub/b;->f()LBb/i;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v6, Lwb/F;->e:Lwb/F;

    .line 124
    .line 125
    invoke-virtual {v4, v6, v3}, LBb/i;->n(Lwb/F;Z)Lwb/v;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, LB/e;->Q(Lwb/v;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Lzd/e;->H(LDd/E;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_5
    :goto_1
    return-object v2

    .line 152
    :pswitch_0
    sget-object v1, LFe/a;->a:LFe/a;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lyc/k;

    .line 160
    .line 161
    iget-object v2, v0, Lvc/e;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lpc/a;

    .line 164
    .line 165
    sget-object v8, Ldc/u6;->d:Ldc/u6;

    .line 166
    .line 167
    iget-object v1, v1, Lyc/k;->c:Lkf/Z;

    .line 168
    .line 169
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/util/List;

    .line 174
    .line 175
    invoke-static {v1}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lcom/remote/streamer/api/model/LocalDisplayInfo;

    .line 180
    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getDisplayId()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    const/4 v3, -0x1

    .line 189
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 190
    .line 191
    new-instance v4, Ljava/util/ArrayList;

    .line 192
    .line 193
    const/16 v5, 0xa

    .line 194
    .line 195
    invoke-static {v1, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_7

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lcom/remote/streamer/api/model/LocalDisplayInfo;

    .line 217
    .line 218
    move-object v6, v4

    .line 219
    invoke-virtual {v5}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getDisplayId()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v5}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    move-object v7, v5

    .line 228
    invoke-virtual {v7}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getFps()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    new-instance v9, Ldc/U7;

    .line 233
    .line 234
    invoke-virtual {v7}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-virtual {v7}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getHeight()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-virtual {v7}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getWidth()I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    invoke-virtual {v7}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getHeight()I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    invoke-direct {v9, v10, v11, v12, v13}, Ldc/U7;-><init>(IIII)V

    .line 251
    .line 252
    .line 253
    move-object v10, v7

    .line 254
    new-instance v7, Ldc/U7;

    .line 255
    .line 256
    invoke-virtual {v10}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getWidth()I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    invoke-virtual {v10}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    invoke-virtual {v10}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getWidth()I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    invoke-virtual {v10}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getHeight()I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    invoke-direct {v7, v11, v12, v13, v15}, Ldc/U7;-><init>(IIII)V

    .line 273
    .line 274
    .line 275
    sget-object v15, Ldc/N;->h:Ldc/N;

    .line 276
    .line 277
    new-instance v11, Ldc/U7;

    .line 278
    .line 279
    invoke-virtual {v10}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getWidth()I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    invoke-virtual {v10}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getHeight()I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    move-object/from16 p1, v1

    .line 288
    .line 289
    invoke-virtual {v10}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getWidth()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v10}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getHeight()I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    invoke-direct {v11, v12, v13, v1, v10}, Ldc/U7;-><init>(IIII)V

    .line 298
    .line 299
    .line 300
    invoke-static {v11}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v10, Ldc/u6;->b:LQ4/a;

    .line 305
    .line 306
    move v10, v3

    .line 307
    new-instance v3, Ldc/m6;

    .line 308
    .line 309
    sget-object v17, Ldc/j;->d:Ldc/j;

    .line 310
    .line 311
    sget-object v18, Ldc/o1;->d:Ldc/o1;

    .line 312
    .line 313
    sget-object v19, LWf/m;->d:LWf/m;

    .line 314
    .line 315
    move v11, v10

    .line 316
    const/4 v10, 0x0

    .line 317
    move v13, v11

    .line 318
    const-wide/16 v11, 0x0

    .line 319
    .line 320
    move/from16 v16, v13

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    move/from16 v20, v16

    .line 324
    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    move-object v0, v6

    .line 328
    move-object v6, v1

    .line 329
    move/from16 v1, v20

    .line 330
    .line 331
    invoke-direct/range {v3 .. v19}, Ldc/m6;-><init>(IILjava/util/List;Ldc/U7;Ldc/u6;Ldc/U7;ZDLdc/u1;Ljava/lang/String;Ldc/N;ILdc/j;Ldc/o1;LWf/m;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-object v4, v0

    .line 338
    move v3, v1

    .line 339
    move-object/from16 v0, p0

    .line 340
    .line 341
    move-object/from16 v1, p1

    .line 342
    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :cond_7
    move v1, v3

    .line 346
    move-object v0, v4

    .line 347
    new-instance v3, Ldc/s6;

    .line 348
    .line 349
    sget-object v4, LWf/m;->d:LWf/m;

    .line 350
    .line 351
    invoke-direct {v3, v0, v1, v4}, Ldc/s6;-><init>(Ljava/util/List;ILWf/m;)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lcom/remote/proto/SendScreenSource;

    .line 355
    .line 356
    invoke-direct {v0, v3}, Lcom/remote/proto/SendScreenSource;-><init>(Ldc/s6;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v2, Lpc/a;->e:Lpc/d;

    .line 360
    .line 361
    invoke-interface {v1, v0}, Lpc/d;->b(Landroid/support/v4/media/session/f;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, LAe/C;->a:LAe/C;

    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_1
    iget-object v1, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lcom/remote/proto/MuMuOperateResp;

    .line 370
    .line 371
    sget-object v2, LFe/a;->a:LFe/a;

    .line 372
    .line 373
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    instance-of v2, v1, Lcom/remote/proto/MuMuSettingResp;

    .line 377
    .line 378
    if-eqz v2, :cond_8

    .line 379
    .line 380
    iget-object v2, v0, Lvc/e;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 383
    .line 384
    check-cast v1, Lcom/remote/proto/MuMuSettingResp;

    .line 385
    .line 386
    new-instance v3, Lvc/e;

    .line 387
    .line 388
    const/4 v5, 0x7

    .line 389
    invoke-direct {v3, v1, v2, v4, v5}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v2, Lcom/remote/widget/dialog/BaseBottomDialog;->r:Lmf/d;

    .line 393
    .line 394
    sget-object v2, Lgf/O;->a:Lof/e;

    .line 395
    .line 396
    sget-object v2, Lmf/n;->a:Lhf/d;

    .line 397
    .line 398
    const/4 v5, 0x2

    .line 399
    invoke-static {v1, v2, v4, v3, v5}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 400
    .line 401
    .line 402
    :cond_8
    sget-object v1, LAe/C;->a:LAe/C;

    .line 403
    .line 404
    return-object v1

    .line 405
    :pswitch_2
    sget-object v1, LFe/a;->a:LFe/a;

    .line 406
    .line 407
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Lcom/remote/proto/MuMuSettingResp;

    .line 413
    .line 414
    new-instance v2, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v4, "receive settings, "

    .line 417
    .line 418
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object v1, v1, Lcom/remote/proto/MuMuSettingResp;->c:Ldc/s4;

    .line 432
    .line 433
    if-eqz v1, :cond_b

    .line 434
    .line 435
    iget-object v2, v0, Lvc/e;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v2, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/remote/widget/dialog/BaseBottomDialog;->z()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_a

    .line 444
    .line 445
    invoke-static {v2}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->C(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-eqz v3, :cond_a

    .line 450
    .line 451
    invoke-static {v2}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->C(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    if-eqz v3, :cond_9

    .line 456
    .line 457
    iget v3, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 458
    .line 459
    const/4 v4, 0x3

    .line 460
    if-ne v3, v4, :cond_9

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_9
    new-instance v3, Lx9/o;

    .line 464
    .line 465
    invoke-direct {v3, v2, v1}, Lx9/o;-><init>(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;Ldc/s4;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v2}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->C(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-eqz v1, :cond_b

    .line 473
    .line 474
    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Lr6/b;)V

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_a
    :goto_4
    invoke-static {v2, v1}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->D(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;Ldc/s4;)V

    .line 479
    .line 480
    .line 481
    :cond_b
    :goto_5
    sget-object v1, LAe/C;->a:LAe/C;

    .line 482
    .line 483
    return-object v1

    .line 484
    :pswitch_3
    sget-object v1, LFe/a;->a:LFe/a;

    .line 485
    .line 486
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Lwc/n;

    .line 492
    .line 493
    invoke-virtual {v1}, Lwc/n;->m()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Ljava/lang/Iterable;

    .line 498
    .line 499
    iget-object v2, v0, Lvc/e;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Lcom/remote/streamer/controller/ControllerRoomState;

    .line 502
    .line 503
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_c

    .line 512
    .line 513
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Lqc/d;

    .line 518
    .line 519
    invoke-interface {v3, v2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onRoomState(Lcom/remote/streamer/controller/ControllerRoomState;)V

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_c
    sget-object v1, LAe/C;->a:LAe/C;

    .line 524
    .line 525
    return-object v1

    .line 526
    :pswitch_4
    sget-object v1, LFe/a;->a:LFe/a;

    .line 527
    .line 528
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, LPe/d;

    .line 534
    .line 535
    iget-object v2, v0, Lvc/e;->c:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, LF0/R0;

    .line 538
    .line 539
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Ljava/lang/Number;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    new-instance v3, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v1, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    sget-object v1, LAe/C;->a:LAe/C;

    .line 558
    .line 559
    return-object v1

    .line 560
    :pswitch_5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 561
    .line 562
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    iget-object v1, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Lpc/a;

    .line 568
    .line 569
    invoke-virtual {v1}, Lpc/a;->e()Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Ljava/lang/Iterable;

    .line 574
    .line 575
    iget-object v4, v0, Lvc/e;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v4, Lcom/remote/proto/RecvRpcResponse;

    .line 578
    .line 579
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_d

    .line 588
    .line 589
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    check-cast v5, Lpc/e;

    .line 594
    .line 595
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const-string v5, "rpcResponse"

    .line 602
    .line 603
    invoke-static {v4, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_d
    sget-object v1, LAe/C;->a:LAe/C;

    .line 608
    .line 609
    return-object v1

    .line 610
    :pswitch_6
    sget-object v1, LFe/a;->a:LFe/a;

    .line 611
    .line 612
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    iget-object v1, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Lpc/a;

    .line 618
    .line 619
    invoke-virtual {v1}, Lpc/a;->e()Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Ljava/lang/Iterable;

    .line 624
    .line 625
    iget-object v3, v0, Lvc/e;->c:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v3, Lcom/remote/proto/RecvRpcRequest;

    .line 628
    .line 629
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_e

    .line 638
    .line 639
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    check-cast v4, Lpc/e;

    .line 644
    .line 645
    invoke-interface {v4, v1, v3}, Lpc/e;->a(Lpc/a;Lcom/remote/proto/RecvRpcRequest;)V

    .line 646
    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_e
    sget-object v1, LAe/C;->a:LAe/C;

    .line 650
    .line 651
    return-object v1

    .line 652
    :pswitch_7
    sget-object v1, LFe/a;->a:LFe/a;

    .line 653
    .line 654
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    iget-object v1, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v1, Lpc/a;

    .line 660
    .line 661
    invoke-virtual {v1}, Lpc/a;->e()Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Ljava/lang/Iterable;

    .line 666
    .line 667
    iget-object v3, v0, Lvc/e;->c:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v3, Ljava/lang/String;

    .line 670
    .line 671
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-eqz v4, :cond_f

    .line 680
    .line 681
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    check-cast v4, Lpc/e;

    .line 686
    .line 687
    invoke-interface {v4, v1, v3}, Lpc/e;->c(Lpc/a;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_f
    sget-object v1, LAe/C;->a:LAe/C;

    .line 692
    .line 693
    return-object v1

    .line 694
    :pswitch_8
    sget-object v1, LFe/a;->a:LFe/a;

    .line 695
    .line 696
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    iget-object v1, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Lpc/a;

    .line 702
    .line 703
    invoke-virtual {v1}, Lpc/a;->e()Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    check-cast v3, Ljava/lang/Iterable;

    .line 708
    .line 709
    iget-object v4, v0, Lvc/e;->c:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v4, [B

    .line 712
    .line 713
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_10

    .line 722
    .line 723
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    check-cast v5, Lpc/e;

    .line 728
    .line 729
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    const-string v5, "data"

    .line 736
    .line 737
    invoke-static {v4, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    goto :goto_a

    .line 741
    :cond_10
    sget-object v1, LAe/C;->a:LAe/C;

    .line 742
    .line 743
    return-object v1

    .line 744
    :pswitch_9
    sget-object v1, LAe/C;->a:LAe/C;

    .line 745
    .line 746
    sget-object v2, LFe/a;->a:LFe/a;

    .line 747
    .line 748
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    iget-object v2, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v2, Lvc/g;

    .line 754
    .line 755
    iget-object v2, v2, Lvc/g;->i:Lkf/Z;

    .line 756
    .line 757
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Lpc/a;

    .line 762
    .line 763
    if-eqz v2, :cond_11

    .line 764
    .line 765
    iget-object v2, v2, Lpc/a;->b:Ljava/lang/String;

    .line 766
    .line 767
    goto :goto_b

    .line 768
    :cond_11
    move-object v2, v4

    .line 769
    :goto_b
    iget-object v5, v0, Lvc/e;->c:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v5, Ljava/lang/String;

    .line 772
    .line 773
    invoke-static {v2, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    const-string v5, "][ControlledRoom]"

    .line 778
    .line 779
    const-string v6, "["

    .line 780
    .line 781
    if-nez v2, :cond_13

    .line 782
    .line 783
    iget-object v2, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v2, Lvc/g;

    .line 786
    .line 787
    iget-object v7, v0, Lvc/e;->c:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v7, Ljava/lang/String;

    .line 790
    .line 791
    iget-object v2, v2, Lvc/g;->i:Lkf/Z;

    .line 792
    .line 793
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Lpc/a;

    .line 798
    .line 799
    if-eqz v2, :cond_12

    .line 800
    .line 801
    iget-object v4, v2, Lpc/a;->b:Ljava/lang/String;

    .line 802
    .line 803
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    const-string v8, "onControllerExit ignored, current="

    .line 806
    .line 807
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    const-string v4, ", received="

    .line 814
    .line 815
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 829
    .line 830
    invoke-static {v6, v3, v5, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    goto :goto_c

    .line 834
    :cond_13
    iget-object v2, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v2, Lvc/g;

    .line 837
    .line 838
    iget-object v2, v2, Lvc/g;->t:Lgf/z0;

    .line 839
    .line 840
    if-eqz v2, :cond_15

    .line 841
    .line 842
    iget-object v2, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v2, Lvc/g;

    .line 845
    .line 846
    invoke-virtual {v2}, Lvc/g;->e()V

    .line 847
    .line 848
    .line 849
    iget-object v2, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v2, Lvc/g;

    .line 852
    .line 853
    iget-object v2, v2, Lvc/g;->i:Lkf/Z;

    .line 854
    .line 855
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Lpc/a;

    .line 860
    .line 861
    if-eqz v2, :cond_14

    .line 862
    .line 863
    invoke-virtual {v2}, Lpc/a;->d()V

    .line 864
    .line 865
    .line 866
    :cond_14
    iget-object v2, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v2, Lvc/g;

    .line 869
    .line 870
    iget-object v2, v2, Lvc/g;->i:Lkf/Z;

    .line 871
    .line 872
    invoke-virtual {v2, v4}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    const-string v2, "onControllerExit: cancelled checkSessionEndJob and reset immediately"

    .line 876
    .line 877
    const-string v3, "ControlledRoom"

    .line 878
    .line 879
    invoke-static {v3, v2}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    goto :goto_c

    .line 883
    :cond_15
    iget-object v2, v0, Lvc/e;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v2, Lvc/g;

    .line 886
    .line 887
    iget-object v2, v2, Lvc/g;->i:Lkf/Z;

    .line 888
    .line 889
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    check-cast v2, Lpc/a;

    .line 894
    .line 895
    if-eqz v2, :cond_16

    .line 896
    .line 897
    const/4 v3, 0x1

    .line 898
    iput-boolean v3, v2, Lpc/a;->f:Z

    .line 899
    .line 900
    :cond_16
    const-string v2, "onControllerExit: marked session quickEnd=true"

    .line 901
    .line 902
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 903
    .line 904
    invoke-static {v6, v3, v5, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    :goto_c
    return-object v1

    .line 908
    nop

    .line 909
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
