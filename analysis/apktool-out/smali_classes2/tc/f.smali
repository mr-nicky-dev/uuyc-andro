.class public final Ltc/f;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltc/f;->a:I

    iput-object p1, p0, Ltc/f;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p4, p0, Ltc/f;->a:I

    iput-object p1, p0, Ltc/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltc/f;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lwc/k;Lnc/a;LCe/d;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ltc/f;->a:I

    .line 3
    iput-object p1, p0, Ltc/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltc/f;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, Ltc/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ltc/f;

    .line 7
    .line 8
    iget-object v0, p0, Ltc/f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyd/u;

    .line 11
    .line 12
    iget-object v1, p0, Ltc/f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LBd/M;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Ltc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v0, Ltc/f;

    .line 23
    .line 24
    iget-object v1, p0, Ltc/f;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lyd/u;

    .line 27
    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    invoke-direct {v0, v1, p2, v2}, Ltc/f;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Ltc/f;->b:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Ltc/f;

    .line 37
    .line 38
    iget-object v1, p0, Ltc/f;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lxd/d;

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-direct {v0, v1, p2, v2}, Ltc/f;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Ltc/f;->b:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance p1, Ltc/f;

    .line 51
    .line 52
    iget-object v0, p0, Ltc/f;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lwc/k;

    .line 55
    .line 56
    iget-object v1, p0, Ltc/f;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lnc/a;

    .line 59
    .line 60
    invoke-direct {p1, v0, v1, p2}, Ltc/f;-><init>(Lwc/k;Lnc/a;LCe/d;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance v0, Ltc/f;

    .line 65
    .line 66
    iget-object v1, p0, Ltc/f;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-direct {v0, v1, p2, v2}, Ltc/f;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Ltc/f;->b:Ljava/lang/Object;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_4
    new-instance p1, Ltc/f;

    .line 78
    .line 79
    iget-object v0, p0, Ltc/f;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/remote/proto/MuMuSettingResp;

    .line 82
    .line 83
    iget-object v1, p0, Ltc/f;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 86
    .line 87
    const/4 v2, 0x5

    .line 88
    invoke-direct {p1, v0, v1, p2, v2}, Ltc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_5
    new-instance p1, Ltc/f;

    .line 93
    .line 94
    iget-object v0, p0, Ltc/f;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Luc/p;

    .line 97
    .line 98
    iget-object v1, p0, Ltc/f;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lcom/remote/streamer/controller/ControllerRoomState;

    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    invoke-direct {p1, v0, v1, p2, v2}, Ltc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_6
    new-instance p1, Ltc/f;

    .line 108
    .line 109
    iget-object v0, p0, Ltc/f;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, LNe/d;

    .line 112
    .line 113
    iget-object v1, p0, Ltc/f;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, LF0/S0;

    .line 116
    .line 117
    const/4 v2, 0x3

    .line 118
    invoke-direct {p1, v0, v1, p2, v2}, Ltc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_7
    new-instance p1, Ltc/f;

    .line 123
    .line 124
    iget-object v0, p0, Ltc/f;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lnc/a;

    .line 127
    .line 128
    iget-object v1, p0, Ltc/f;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lcom/remote/proto/RecvRpcResponse;

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    invoke-direct {p1, v0, v1, p2, v2}, Ltc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_8
    new-instance p1, Ltc/f;

    .line 138
    .line 139
    iget-object v0, p0, Ltc/f;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lnc/a;

    .line 142
    .line 143
    iget-object v1, p0, Ltc/f;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lcom/remote/proto/RecvRpcRequest;

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-direct {p1, v0, v1, p2, v2}, Ltc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_9
    new-instance p1, Ltc/f;

    .line 153
    .line 154
    iget-object v0, p0, Ltc/f;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lnc/a;

    .line 157
    .line 158
    iget-object v1, p0, Ltc/f;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-direct {p1, v0, v1, p2, v2}, Ltc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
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
    iget v0, p0, Ltc/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ltc/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltc/f;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ltc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    check-cast p2, LCe/d;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Ltc/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ltc/f;

    .line 31
    .line 32
    sget-object p2, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ltc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, LBd/E;

    .line 39
    .line 40
    check-cast p2, LCe/d;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ltc/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ltc/f;

    .line 47
    .line 48
    sget-object p2, Lye/A;->a:Lye/A;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ltc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    check-cast p2, LCe/d;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Ltc/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ltc/f;

    .line 63
    .line 64
    sget-object p2, Lye/A;->a:Lye/A;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ltc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_3
    check-cast p1, Lcom/remote/proto/MuMuOperateResp;

    .line 71
    .line 72
    check-cast p2, LCe/d;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Ltc/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ltc/f;

    .line 79
    .line 80
    sget-object p2, Lye/A;->a:Lye/A;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ltc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :pswitch_4
    check-cast p1, Lef/B;

    .line 87
    .line 88
    check-cast p2, LCe/d;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Ltc/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ltc/f;

    .line 95
    .line 96
    sget-object p2, Lye/A;->a:Lye/A;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ltc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :pswitch_5
    check-cast p1, Lef/B;

    .line 103
    .line 104
    check-cast p2, LCe/d;

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Ltc/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ltc/f;

    .line 111
    .line 112
    sget-object p2, Lye/A;->a:Lye/A;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ltc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :pswitch_6
    check-cast p1, Lef/B;

    .line 119
    .line 120
    check-cast p2, LCe/d;

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Ltc/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ltc/f;

    .line 127
    .line 128
    sget-object p2, Lye/A;->a:Lye/A;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ltc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object p2

    .line 134
    :pswitch_7
    check-cast p1, Lef/B;

    .line 135
    .line 136
    check-cast p2, LCe/d;

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Ltc/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ltc/f;

    .line 143
    .line 144
    sget-object p2, Lye/A;->a:Lye/A;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ltc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-object p2

    .line 150
    :pswitch_8
    check-cast p1, Lef/B;

    .line 151
    .line 152
    check-cast p2, LCe/d;

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Ltc/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ltc/f;

    .line 159
    .line 160
    sget-object p2, Lye/A;->a:Lye/A;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ltc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-object p2

    .line 166
    :pswitch_9
    check-cast p1, Lef/B;

    .line 167
    .line 168
    check-cast p2, LCe/d;

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Ltc/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ltc/f;

    .line 175
    .line 176
    sget-object p2, Lye/A;->a:Lye/A;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ltc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltc/f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    iget-object v4, v0, Ltc/f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, LDe/a;->a:LDe/a;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ltc/f;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lyd/u;

    .line 21
    .line 22
    iget-object v1, v1, Lyd/u;->o:Ljava/lang/String;

    .line 23
    .line 24
    check-cast v4, LBd/M;

    .line 25
    .line 26
    invoke-static {v4}, Lyd/u;->d(LBd/u;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "path"

    .line 46
    .line 47
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_0
    iget-object v1, v0, Ltc/f;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/util/List;

    .line 62
    .line 63
    sget-object v5, LDe/a;->a:LDe/a;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast v4, Lyd/u;

    .line 69
    .line 70
    iget-object v5, v4, Lyd/u;->f:Lhf/I;

    .line 71
    .line 72
    iget-object v6, v4, Lyd/u;->r:LAe/g;

    .line 73
    .line 74
    invoke-virtual {v6}, LAe/g;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, LAe/h;

    .line 79
    .line 80
    invoke-virtual {v6}, LAe/h;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_8

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lhf/G;

    .line 111
    .line 112
    check-cast v7, Lhf/Z;

    .line 113
    .line 114
    invoke-virtual {v7}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, LBd/E;

    .line 119
    .line 120
    if-eqz v7, :cond_0

    .line 121
    .line 122
    iget-object v7, v7, LBd/E;->a:LBd/M;

    .line 123
    .line 124
    iget-object v9, v7, LBd/M;->h:LUc/m;

    .line 125
    .line 126
    sget-object v10, LUc/m;->c:LUc/m;

    .line 127
    .line 128
    if-eq v9, v10, :cond_1

    .line 129
    .line 130
    sget-object v10, LUc/m;->b:LUc/m;

    .line 131
    .line 132
    if-eq v9, v10, :cond_1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move-object v9, v1

    .line 136
    check-cast v9, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_3

    .line 147
    .line 148
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    move-object v11, v10

    .line 153
    check-cast v11, LBd/E;

    .line 154
    .line 155
    iget-object v11, v11, LBd/E;->a:LBd/M;

    .line 156
    .line 157
    iget-object v11, v11, LBd/M;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v12, v7, LBd/M;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v11, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_2

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    move-object v10, v2

    .line 169
    :goto_1
    check-cast v10, LBd/E;

    .line 170
    .line 171
    if-nez v10, :cond_7

    .line 172
    .line 173
    const/4 v7, 0x4

    .line 174
    if-ne v8, v7, :cond_6

    .line 175
    .line 176
    iget-object v7, v5, Lhf/I;->a:Lhf/X;

    .line 177
    .line 178
    invoke-interface {v7}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Ljava/lang/Iterable;

    .line 183
    .line 184
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_5

    .line 193
    .line 194
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    move-object v10, v9

    .line 199
    check-cast v10, LBd/E;

    .line 200
    .line 201
    invoke-virtual {v10}, LBd/E;->f()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_4

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    move-object v9, v2

    .line 209
    :goto_2
    check-cast v9, LBd/E;

    .line 210
    .line 211
    invoke-virtual {v4, v8, v9}, Lyd/u;->h(ILBd/E;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_6
    iget-object v7, v5, Lhf/I;->a:Lhf/X;

    .line 217
    .line 218
    invoke-interface {v7}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/util/List;

    .line 223
    .line 224
    invoke-static {v7}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, LBd/E;

    .line 229
    .line 230
    invoke-virtual {v4, v8, v7}, Lyd/u;->h(ILBd/E;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_7
    iget-object v9, v10, LBd/E;->a:LBd/M;

    .line 236
    .line 237
    iget-wide v11, v9, LBd/M;->b:J

    .line 238
    .line 239
    iget-wide v13, v7, LBd/M;->b:J

    .line 240
    .line 241
    cmp-long v7, v11, v13

    .line 242
    .line 243
    if-lez v7, :cond_0

    .line 244
    .line 245
    invoke-virtual {v4, v8, v10}, Lyd/u;->h(ILBd/E;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_8
    return-object v3

    .line 251
    :pswitch_1
    check-cast v4, Lxd/d;

    .line 252
    .line 253
    iget-object v1, v0, Ltc/f;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, LBd/E;

    .line 256
    .line 257
    sget-object v5, LDe/a;->a:LDe/a;

    .line 258
    .line 259
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    if-nez v1, :cond_9

    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :cond_9
    iget-object v5, v4, Lxd/d;->g:Lhf/Z;

    .line 267
    .line 268
    invoke-virtual {v5}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljava/util/List;

    .line 273
    .line 274
    if-eqz v5, :cond_a

    .line 275
    .line 276
    invoke-virtual {v4, v5}, Lxd/d;->A(Ljava/util/List;)LBd/E;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    goto :goto_3

    .line 281
    :cond_a
    move-object v5, v2

    .line 282
    :goto_3
    if-nez v5, :cond_b

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_b
    iget-object v1, v1, LBd/E;->a:LBd/M;

    .line 286
    .line 287
    iget-object v1, v1, LBd/M;->a:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v6, v5, LBd/E;->a:LBd/M;

    .line 290
    .line 291
    iget-object v6, v6, LBd/M;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v1, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_e

    .line 298
    .line 299
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 300
    .line 301
    const-string v6, "KoinApplication has not been started"

    .line 302
    .line 303
    if-eqz v1, :cond_d

    .line 304
    .line 305
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lsg/a;

    .line 308
    .line 309
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 310
    .line 311
    const-class v7, La9/y;

    .line 312
    .line 313
    invoke-static {v7}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v1, v7, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, La9/y;

    .line 322
    .line 323
    iget-object v1, v4, Lxd/d;->b:Lic/f;

    .line 324
    .line 325
    invoke-virtual {v1}, Lic/f;->b()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    sget-object v7, Ljg/a;->b:Lu8/a;

    .line 330
    .line 331
    if-eqz v7, :cond_c

    .line 332
    .line 333
    iget-object v6, v7, Lu8/a;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v6, Lsg/a;

    .line 336
    .line 337
    iget-object v6, v6, Lsg/a;->d:Lug/a;

    .line 338
    .line 339
    const-class v7, Ltb/a;

    .line 340
    .line 341
    invoke-static {v7}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v6, v7, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ltb/a;

    .line 350
    .line 351
    check-cast v2, Lsb/b;

    .line 352
    .line 353
    invoke-virtual {v2}, Lsb/b;->c()Lzb/h;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    sget-object v6, Lub/F;->e:Lub/F;

    .line 358
    .line 359
    invoke-virtual {v2, v6, v1}, Lzb/h;->o(Lub/F;Z)Lub/v;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1}, Lm5/c;->h0(Lub/v;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_e

    .line 368
    .line 369
    invoke-virtual {v4, v5}, Lxd/d;->H(LBd/E;)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 380
    .line 381
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v1

    .line 385
    :cond_e
    :goto_4
    return-object v3

    .line 386
    :pswitch_2
    sget-object v1, LDe/a;->a:LDe/a;

    .line 387
    .line 388
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    check-cast v4, Lwc/k;

    .line 392
    .line 393
    iget-object v1, v0, Ltc/f;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lnc/a;

    .line 396
    .line 397
    sget-object v10, Lbc/u6;->d:Lbc/u6;

    .line 398
    .line 399
    iget-object v2, v4, Lwc/k;->c:Lhf/Z;

    .line 400
    .line 401
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ljava/util/List;

    .line 406
    .line 407
    invoke-static {v2}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lcom/remote/streamer/api/model/LocalDisplayInfo;

    .line 412
    .line 413
    if-eqz v4, :cond_f

    .line 414
    .line 415
    invoke-virtual {v4}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getDisplayId()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    goto :goto_5

    .line 420
    :cond_f
    const/4 v4, -0x1

    .line 421
    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    .line 422
    .line 423
    new-instance v5, Ljava/util/ArrayList;

    .line 424
    .line 425
    const/16 v6, 0xa

    .line 426
    .line 427
    invoke-static {v2, v6}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-eqz v6, :cond_10

    .line 443
    .line 444
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    check-cast v6, Lcom/remote/streamer/api/model/LocalDisplayInfo;

    .line 449
    .line 450
    move-object v7, v6

    .line 451
    invoke-virtual {v7}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getDisplayId()I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    invoke-virtual {v7}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getName()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v16

    .line 459
    move-object v8, v7

    .line 460
    invoke-virtual {v8}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getFps()I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    new-instance v11, Lbc/U7;

    .line 465
    .line 466
    invoke-virtual {v8}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getWidth()I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    invoke-virtual {v8}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getHeight()I

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    invoke-virtual {v8}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getWidth()I

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    invoke-virtual {v8}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getHeight()I

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    invoke-direct {v11, v9, v12, v13, v14}, Lbc/U7;-><init>(IIII)V

    .line 483
    .line 484
    .line 485
    new-instance v9, Lbc/U7;

    .line 486
    .line 487
    invoke-virtual {v8}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getWidth()I

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    invoke-virtual {v8}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getHeight()I

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    invoke-virtual {v8}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getWidth()I

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    invoke-virtual {v8}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getHeight()I

    .line 500
    .line 501
    .line 502
    move-result v15

    .line 503
    invoke-direct {v9, v12, v13, v14, v15}, Lbc/U7;-><init>(IIII)V

    .line 504
    .line 505
    .line 506
    sget-object v17, Lbc/N;->h:Lbc/N;

    .line 507
    .line 508
    new-instance v12, Lbc/U7;

    .line 509
    .line 510
    invoke-virtual {v8}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getWidth()I

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    invoke-virtual {v8}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getHeight()I

    .line 515
    .line 516
    .line 517
    move-result v14

    .line 518
    invoke-virtual {v8}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getWidth()I

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    invoke-virtual {v8}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getHeight()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    invoke-direct {v12, v13, v14, v15, v8}, Lbc/U7;-><init>(IIII)V

    .line 527
    .line 528
    .line 529
    invoke-static {v12}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    sget-object v12, Lbc/u6;->b:LQ4/a;

    .line 534
    .line 535
    move-object v12, v5

    .line 536
    new-instance v5, Lbc/m6;

    .line 537
    .line 538
    sget-object v19, Lbc/j;->d:Lbc/j;

    .line 539
    .line 540
    sget-object v20, Lbc/o1;->d:Lbc/o1;

    .line 541
    .line 542
    sget-object v21, LUf/m;->d:LUf/m;

    .line 543
    .line 544
    move-object v13, v12

    .line 545
    const/4 v12, 0x0

    .line 546
    move-object v15, v13

    .line 547
    const-wide/16 v13, 0x0

    .line 548
    .line 549
    move-object/from16 v18, v15

    .line 550
    .line 551
    const/4 v15, 0x0

    .line 552
    move-object/from16 v22, v18

    .line 553
    .line 554
    const/16 v18, 0x0

    .line 555
    .line 556
    move-object/from16 p1, v2

    .line 557
    .line 558
    move-object/from16 v2, v22

    .line 559
    .line 560
    invoke-direct/range {v5 .. v21}, Lbc/m6;-><init>(IILjava/util/List;Lbc/U7;Lbc/u6;Lbc/U7;ZDLbc/u1;Ljava/lang/String;Lbc/N;ILbc/j;Lbc/o1;LUf/m;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-object v5, v2

    .line 567
    move-object/from16 v2, p1

    .line 568
    .line 569
    goto/16 :goto_6

    .line 570
    .line 571
    :cond_10
    move-object v2, v5

    .line 572
    new-instance v5, Lbc/s6;

    .line 573
    .line 574
    sget-object v6, LUf/m;->d:LUf/m;

    .line 575
    .line 576
    invoke-direct {v5, v2, v4, v6}, Lbc/s6;-><init>(Ljava/util/List;ILUf/m;)V

    .line 577
    .line 578
    .line 579
    new-instance v2, Lcom/remote/proto/SendScreenSource;

    .line 580
    .line 581
    invoke-direct {v2, v5}, Lcom/remote/proto/SendScreenSource;-><init>(Lbc/s6;)V

    .line 582
    .line 583
    .line 584
    iget-object v1, v1, Lnc/a;->e:Lnc/d;

    .line 585
    .line 586
    invoke-interface {v1, v2}, Lnc/d;->b(Lt5/a;)V

    .line 587
    .line 588
    .line 589
    return-object v3

    .line 590
    :pswitch_3
    iget-object v1, v0, Ltc/f;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Lcom/remote/proto/MuMuOperateResp;

    .line 593
    .line 594
    sget-object v5, LDe/a;->a:LDe/a;

    .line 595
    .line 596
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    instance-of v5, v1, Lcom/remote/proto/MuMuSettingResp;

    .line 600
    .line 601
    if-eqz v5, :cond_11

    .line 602
    .line 603
    check-cast v4, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 604
    .line 605
    check-cast v1, Lcom/remote/proto/MuMuSettingResp;

    .line 606
    .line 607
    new-instance v5, Ltc/f;

    .line 608
    .line 609
    const/4 v6, 0x5

    .line 610
    invoke-direct {v5, v1, v4, v2, v6}, Ltc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 611
    .line 612
    .line 613
    iget-object v1, v4, Lcom/remote/widget/dialog/BaseBottomDialog;->r:Lkf/d;

    .line 614
    .line 615
    sget-object v4, Lef/O;->a:Lmf/e;

    .line 616
    .line 617
    sget-object v4, Lkf/n;->a:Lff/d;

    .line 618
    .line 619
    const/4 v6, 0x2

    .line 620
    invoke-static {v1, v4, v2, v5, v6}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 621
    .line 622
    .line 623
    :cond_11
    return-object v3

    .line 624
    :pswitch_4
    sget-object v1, LDe/a;->a:LDe/a;

    .line 625
    .line 626
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    iget-object v1, v0, Ltc/f;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Lcom/remote/proto/MuMuSettingResp;

    .line 632
    .line 633
    new-instance v2, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    const-string v5, "receive settings, "

    .line 636
    .line 637
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    const-string v5, "message"

    .line 648
    .line 649
    invoke-static {v2, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    iget-object v1, v1, Lcom/remote/proto/MuMuSettingResp;->c:Lbc/s4;

    .line 653
    .line 654
    if-eqz v1, :cond_14

    .line 655
    .line 656
    check-cast v4, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 657
    .line 658
    invoke-virtual {v4}, Lcom/remote/widget/dialog/BaseBottomDialog;->z()Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-eqz v2, :cond_13

    .line 663
    .line 664
    invoke-static {v4}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->C(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    if-eqz v2, :cond_13

    .line 669
    .line 670
    invoke-static {v4}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->C(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    if-eqz v2, :cond_12

    .line 675
    .line 676
    iget v2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 677
    .line 678
    const/4 v5, 0x3

    .line 679
    if-ne v2, v5, :cond_12

    .line 680
    .line 681
    goto :goto_7

    .line 682
    :cond_12
    new-instance v2, Lw9/p;

    .line 683
    .line 684
    invoke-direct {v2, v4, v1}, Lw9/p;-><init>(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;Lbc/s4;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v4}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->C(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-eqz v1, :cond_14

    .line 692
    .line 693
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Lr6/b;)V

    .line 694
    .line 695
    .line 696
    goto :goto_8

    .line 697
    :cond_13
    :goto_7
    invoke-static {v4, v1}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->D(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;Lbc/s4;)V

    .line 698
    .line 699
    .line 700
    :cond_14
    :goto_8
    return-object v3

    .line 701
    :pswitch_5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 702
    .line 703
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    iget-object v1, v0, Ltc/f;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Luc/p;

    .line 709
    .line 710
    invoke-virtual {v1}, Luc/p;->n()Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Ljava/lang/Iterable;

    .line 715
    .line 716
    check-cast v4, Lcom/remote/streamer/controller/ControllerRoomState;

    .line 717
    .line 718
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-eqz v2, :cond_15

    .line 727
    .line 728
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    check-cast v2, Loc/d;

    .line 733
    .line 734
    invoke-interface {v2, v4}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onRoomState(Lcom/remote/streamer/controller/ControllerRoomState;)V

    .line 735
    .line 736
    .line 737
    goto :goto_9

    .line 738
    :cond_15
    return-object v3

    .line 739
    :pswitch_6
    sget-object v1, LDe/a;->a:LDe/a;

    .line 740
    .line 741
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    iget-object v1, v0, Ltc/f;->b:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v1, LNe/d;

    .line 747
    .line 748
    check-cast v4, LF0/S0;

    .line 749
    .line 750
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Ljava/lang/Number;

    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    new-instance v4, Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v1, v4}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    return-object v3

    .line 769
    :pswitch_7
    sget-object v1, LDe/a;->a:LDe/a;

    .line 770
    .line 771
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    iget-object v1, v0, Ltc/f;->b:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v1, Lnc/a;

    .line 777
    .line 778
    invoke-virtual {v1}, Lnc/a;->e()Ljava/util/List;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    check-cast v2, Ljava/lang/Iterable;

    .line 783
    .line 784
    check-cast v4, Lcom/remote/proto/RecvRpcResponse;

    .line 785
    .line 786
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-eqz v5, :cond_16

    .line 795
    .line 796
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    check-cast v5, Lnc/e;

    .line 801
    .line 802
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    const-string v5, "session"

    .line 806
    .line 807
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    const-string v5, "rpcResponse"

    .line 811
    .line 812
    invoke-static {v4, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    goto :goto_a

    .line 816
    :cond_16
    return-object v3

    .line 817
    :pswitch_8
    sget-object v1, LDe/a;->a:LDe/a;

    .line 818
    .line 819
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    iget-object v1, v0, Ltc/f;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v1, Lnc/a;

    .line 825
    .line 826
    invoke-virtual {v1}, Lnc/a;->e()Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    check-cast v2, Ljava/lang/Iterable;

    .line 831
    .line 832
    check-cast v4, Lcom/remote/proto/RecvRpcRequest;

    .line 833
    .line 834
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    if-eqz v5, :cond_17

    .line 843
    .line 844
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    check-cast v5, Lnc/e;

    .line 849
    .line 850
    invoke-interface {v5, v1, v4}, Lnc/e;->f(Lnc/a;Lcom/remote/proto/RecvRpcRequest;)V

    .line 851
    .line 852
    .line 853
    goto :goto_b

    .line 854
    :cond_17
    return-object v3

    .line 855
    :pswitch_9
    sget-object v1, LDe/a;->a:LDe/a;

    .line 856
    .line 857
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    iget-object v1, v0, Ltc/f;->b:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v1, Lnc/a;

    .line 863
    .line 864
    invoke-virtual {v1}, Lnc/a;->e()Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    check-cast v2, Ljava/lang/Iterable;

    .line 869
    .line 870
    check-cast v4, Ljava/lang/String;

    .line 871
    .line 872
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-eqz v5, :cond_18

    .line 881
    .line 882
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    check-cast v5, Lnc/e;

    .line 887
    .line 888
    invoke-interface {v5, v1, v4}, Lnc/e;->d(Lnc/a;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    goto :goto_c

    .line 892
    :cond_18
    return-object v3

    .line 893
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
