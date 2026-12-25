.class public final LB9/V0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILia/h;[Ljava/lang/Object;LCe/d;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LB9/V0;->a:I

    .line 1
    iput p1, p0, LB9/V0;->c:I

    iput-object p2, p0, LB9/V0;->d:Ljava/lang/Object;

    iput-object p3, p0, LB9/V0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p5, p0, LB9/V0;->a:I

    iput-object p1, p0, LB9/V0;->d:Ljava/lang/Object;

    iput p2, p0, LB9/V0;->c:I

    iput-object p3, p0, LB9/V0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 3
    iput p3, p0, LB9/V0;->a:I

    iput-object p1, p0, LB9/V0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILCe/d;I)V
    .locals 0

    .line 4
    iput p5, p0, LB9/V0;->a:I

    iput-object p1, p0, LB9/V0;->d:Ljava/lang/Object;

    iput-object p2, p0, LB9/V0;->e:Ljava/lang/Object;

    iput p3, p0, LB9/V0;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 8

    .line 1
    iget v0, p0, LB9/V0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LB9/V0;

    .line 7
    .line 8
    iget-object p1, p0, LB9/V0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 12
    .line 13
    iget v3, p0, LB9/V0;->c:I

    .line 14
    .line 15
    iget-object p1, p0, LB9/V0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    const/16 v6, 0xa

    .line 21
    .line 22
    move-object v5, p2

    .line 23
    invoke-direct/range {v1 .. v6}, LB9/V0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LCe/d;I)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v6, p2

    .line 28
    new-instance v2, LB9/V0;

    .line 29
    .line 30
    iget-object p1, p0, LB9/V0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, La0/b;

    .line 34
    .line 35
    iget v4, p0, LB9/V0;->c:I

    .line 36
    .line 37
    iget-object p1, p0, LB9/V0;->e:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    check-cast v5, LF0/b0;

    .line 41
    .line 42
    const/16 v7, 0x9

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, LB9/V0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LCe/d;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    move-object v6, p2

    .line 49
    new-instance p1, LB9/V0;

    .line 50
    .line 51
    iget p2, p0, LB9/V0;->c:I

    .line 52
    .line 53
    iget-object v0, p0, LB9/V0;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lia/h;

    .line 56
    .line 57
    iget-object v1, p0, LB9/V0;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {p1, p2, v0, v1, v6}, LB9/V0;-><init>(ILia/h;[Ljava/lang/Object;LCe/d;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_2
    move-object v6, p2

    .line 66
    new-instance p2, LB9/V0;

    .line 67
    .line 68
    iget-object v0, p0, LB9/V0;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lja/d;

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    invoke-direct {p2, v0, v6, v1}, LB9/V0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p2, LB9/V0;->d:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p2

    .line 79
    :pswitch_3
    move-object v6, p2

    .line 80
    new-instance v2, LB9/V0;

    .line 81
    .line 82
    iget-object p1, p0, LB9/V0;->d:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    check-cast v3, Lh9/e;

    .line 86
    .line 87
    iget v4, p0, LB9/V0;->c:I

    .line 88
    .line 89
    iget-object p1, p0, LB9/V0;->e:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v5, p1

    .line 92
    check-cast v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/4 v7, 0x6

    .line 95
    invoke-direct/range {v2 .. v7}, LB9/V0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LCe/d;I)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_4
    move-object v6, p2

    .line 100
    new-instance v2, LB9/V0;

    .line 101
    .line 102
    iget-object p1, p0, LB9/V0;->d:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v3, p1

    .line 105
    check-cast v3, Le9/o5;

    .line 106
    .line 107
    iget v4, p0, LB9/V0;->c:I

    .line 108
    .line 109
    iget-object p1, p0, LB9/V0;->e:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v5, p1

    .line 112
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    const/4 v7, 0x5

    .line 115
    invoke-direct/range {v2 .. v7}, LB9/V0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LCe/d;I)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_5
    move-object v6, p2

    .line 120
    new-instance v2, LB9/V0;

    .line 121
    .line 122
    iget-object p1, p0, LB9/V0;->d:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v3, p1

    .line 125
    check-cast v3, LX9/d;

    .line 126
    .line 127
    iget v4, p0, LB9/V0;->c:I

    .line 128
    .line 129
    iget-object p1, p0, LB9/V0;->e:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v5, p1

    .line 132
    check-cast v5, Ljava/util/ArrayList;

    .line 133
    .line 134
    const/4 v7, 0x4

    .line 135
    invoke-direct/range {v2 .. v7}, LB9/V0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LCe/d;I)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_6
    move-object v6, p2

    .line 140
    new-instance p2, LB9/V0;

    .line 141
    .line 142
    iget-object v0, p0, LB9/V0;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lcom/remote/perf/service/WatchDogService;

    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    invoke-direct {p2, v0, v6, v1}, LB9/V0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p2, LB9/V0;->d:Ljava/lang/Object;

    .line 151
    .line 152
    return-object p2

    .line 153
    :pswitch_7
    move-object v6, p2

    .line 154
    new-instance v2, LB9/V0;

    .line 155
    .line 156
    iget-object p1, p0, LB9/V0;->d:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v3, p1

    .line 159
    check-cast v3, Luc/p;

    .line 160
    .line 161
    iget v4, p0, LB9/V0;->c:I

    .line 162
    .line 163
    iget-object p1, p0, LB9/V0;->e:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v5, p1

    .line 166
    check-cast v5, Lbc/m3;

    .line 167
    .line 168
    const/4 v7, 0x2

    .line 169
    invoke-direct/range {v2 .. v7}, LB9/V0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LCe/d;I)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_8
    move-object v6, p2

    .line 174
    new-instance v2, LB9/V0;

    .line 175
    .line 176
    iget-object p1, p0, LB9/V0;->d:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v3, p1

    .line 179
    check-cast v3, Lzc/b;

    .line 180
    .line 181
    iget-object p1, p0, LB9/V0;->e:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v4, p1

    .line 184
    check-cast v4, LD8/n;

    .line 185
    .line 186
    iget v5, p0, LB9/V0;->c:I

    .line 187
    .line 188
    const/4 v7, 0x1

    .line 189
    invoke-direct/range {v2 .. v7}, LB9/V0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILCe/d;I)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :pswitch_9
    move-object v6, p2

    .line 194
    new-instance v2, LB9/V0;

    .line 195
    .line 196
    iget-object p1, p0, LB9/V0;->d:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v3, p1

    .line 199
    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 200
    .line 201
    iget-object p1, p0, LB9/V0;->e:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v4, p1

    .line 204
    check-cast v4, Lcom/remote/proto/MuMuNotifyResult;

    .line 205
    .line 206
    iget v5, p0, LB9/V0;->c:I

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-direct/range {v2 .. v7}, LB9/V0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILCe/d;I)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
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
    iget v0, p0, LB9/V0;->a:I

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
    invoke-virtual {p0, p1, p2}, LB9/V0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LB9/V0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LB9/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lef/B;

    .line 24
    .line 25
    check-cast p2, LCe/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LB9/V0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LB9/V0;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LB9/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lef/B;

    .line 41
    .line 42
    check-cast p2, LCe/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, LB9/V0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LB9/V0;

    .line 49
    .line 50
    sget-object p2, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LB9/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lhf/h;

    .line 58
    .line 59
    check-cast p2, LCe/d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, LB9/V0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LB9/V0;

    .line 66
    .line 67
    sget-object p2, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LB9/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lef/B;

    .line 75
    .line 76
    check-cast p2, LCe/d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, LB9/V0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, LB9/V0;

    .line 83
    .line 84
    sget-object p2, Lye/A;->a:Lye/A;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, LB9/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lef/B;

    .line 92
    .line 93
    check-cast p2, LCe/d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, LB9/V0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, LB9/V0;

    .line 100
    .line 101
    sget-object p2, Lye/A;->a:Lye/A;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, LB9/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lef/B;

    .line 109
    .line 110
    check-cast p2, LCe/d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, LB9/V0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, LB9/V0;

    .line 117
    .line 118
    sget-object p2, Lye/A;->a:Lye/A;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, LB9/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lef/B;

    .line 126
    .line 127
    check-cast p2, LCe/d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, LB9/V0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, LB9/V0;

    .line 134
    .line 135
    sget-object p2, Lye/A;->a:Lye/A;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, LB9/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lef/B;

    .line 143
    .line 144
    check-cast p2, LCe/d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, LB9/V0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, LB9/V0;

    .line 151
    .line 152
    sget-object p2, Lye/A;->a:Lye/A;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, LB9/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lef/B;

    .line 160
    .line 161
    check-cast p2, LCe/d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, LB9/V0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, LB9/V0;

    .line 168
    .line 169
    sget-object p2, Lye/A;->a:Lye/A;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, LB9/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lef/B;

    .line 177
    .line 178
    check-cast p2, LCe/d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, LB9/V0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, LB9/V0;

    .line 185
    .line 186
    sget-object p2, Lye/A;->a:Lye/A;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, LB9/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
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
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, LB9/V0;->a:I

    .line 4
    .line 5
    const-string v1, "message"

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const-wide/16 v5, 0x1388

    .line 9
    .line 10
    const-wide/16 v7, 0x3e8

    .line 11
    .line 12
    const-string v3, "["

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x3

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    const/4 v14, 0x1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 27
    .line 28
    sget-object v1, LDe/a;->a:LDe/a;

    .line 29
    .line 30
    iget v2, v4, LB9/V0;->b:I

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-ne v2, v14, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget v2, v4, LB9/V0;->c:I

    .line 50
    .line 51
    iget-object v5, v4, LB9/V0;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, "]: "

    .line 64
    .line 65
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, LXd/f;->a:LXd/f;

    .line 76
    .line 77
    const/16 v3, 0x1a

    .line 78
    .line 79
    invoke-static {v3, v2, v0}, LXd/h;->i(ILjava/lang/String;Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput v14, v4, LB9/V0;->b:I

    .line 83
    .line 84
    invoke-static {v7, v8, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v1, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->finish()V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lye/A;->a:Lye/A;

    .line 95
    .line 96
    :goto_1
    return-object v1

    .line 97
    :pswitch_0
    sget-object v6, LDe/a;->a:LDe/a;

    .line 98
    .line 99
    iget v0, v4, LB9/V0;->b:I

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    if-ne v0, v14, :cond_3

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, La0/b;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/Float;

    .line 123
    .line 124
    const/high16 v2, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 127
    .line 128
    .line 129
    iget v2, v4, LB9/V0;->c:I

    .line 130
    .line 131
    sget-object v3, La0/w;->c:LB1/T;

    .line 132
    .line 133
    invoke-static {v2, v11, v3, v9}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput v14, v4, LB9/V0;->b:I

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    const/16 v5, 0xc

    .line 141
    .line 142
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v6, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    :goto_2
    iget-object v0, v4, LB9/V0;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, LF0/b0;

    .line 152
    .line 153
    sget v1, Ls9/Z1;->a:F

    .line 154
    .line 155
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, LNe/a;

    .line 160
    .line 161
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object v6, Lye/A;->a:Lye/A;

    .line 165
    .line 166
    :goto_3
    return-object v6

    .line 167
    :pswitch_1
    iget-object v0, v4, LB9/V0;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, [Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v1, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lia/h;

    .line 174
    .line 175
    iget-object v2, v1, Lia/h;->j:Lhf/M;

    .line 176
    .line 177
    sget-object v3, LDe/a;->a:LDe/a;

    .line 178
    .line 179
    iget v5, v4, LB9/V0;->b:I

    .line 180
    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    if-eq v5, v14, :cond_7

    .line 184
    .line 185
    if-eq v5, v9, :cond_7

    .line 186
    .line 187
    if-ne v5, v10, :cond_6

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_7
    :goto_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget v5, v4, LB9/V0;->c:I

    .line 204
    .line 205
    sget-object v6, Lia/b;->a:[Lia/b;

    .line 206
    .line 207
    const-string v6, "null cannot be cast to non-null type kotlin.String"

    .line 208
    .line 209
    const-string v7, "null cannot be cast to non-null type kotlin.Int"

    .line 210
    .line 211
    if-nez v5, :cond_9

    .line 212
    .line 213
    new-instance v1, Lka/d;

    .line 214
    .line 215
    aget-object v5, v0, v11

    .line 216
    .line 217
    invoke-static {v5, v7}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast v5, Ljava/lang/Integer;

    .line 221
    .line 222
    aget-object v0, v0, v14

    .line 223
    .line 224
    invoke-static {v0, v6}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {v1, v0}, Lka/d;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput v14, v4, LB9/V0;->b:I

    .line 233
    .line 234
    invoke-virtual {v2, v1, v4}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v3, :cond_c

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_9
    if-ne v5, v14, :cond_a

    .line 242
    .line 243
    sget-object v0, Lka/f0;->a:Lka/f0;

    .line 244
    .line 245
    iput v9, v4, LB9/V0;->b:I

    .line 246
    .line 247
    invoke-virtual {v2, v0, v4}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v3, :cond_c

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    if-ne v5, v10, :cond_b

    .line 255
    .line 256
    new-instance v1, Lka/a;

    .line 257
    .line 258
    aget-object v5, v0, v11

    .line 259
    .line 260
    invoke-static {v5, v7}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    check-cast v5, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    aget-object v0, v0, v14

    .line 270
    .line 271
    invoke-static {v0, v6}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    check-cast v0, Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct {v1, v5, v0}, Lka/a;-><init>(ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iput v10, v4, LB9/V0;->b:I

    .line 280
    .line 281
    invoke-virtual {v2, v1, v4}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-ne v0, v3, :cond_c

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_b
    if-ne v5, v9, :cond_c

    .line 289
    .line 290
    iget-object v0, v1, Lia/h;->e:Le9/H0;

    .line 291
    .line 292
    iget-object v0, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 293
    .line 294
    new-instance v2, Lia/c;

    .line 295
    .line 296
    const/4 v3, 0x5

    .line 297
    invoke-direct {v2, v1, v12, v3}, Lia/c;-><init>(Lia/h;LCe/d;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v2}, Lm5/b;->v(Landroidx/lifecycle/p;LNe/f;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    :goto_5
    sget-object v3, Lye/A;->a:Lye/A;

    .line 304
    .line 305
    :goto_6
    return-object v3

    .line 306
    :pswitch_2
    iget-object v0, v4, LB9/V0;->e:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lja/d;

    .line 309
    .line 310
    iget-object v1, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Lhf/h;

    .line 313
    .line 314
    sget-object v3, LDe/a;->a:LDe/a;

    .line 315
    .line 316
    iget v5, v4, LB9/V0;->c:I

    .line 317
    .line 318
    if-eqz v5, :cond_10

    .line 319
    .line 320
    if-eq v5, v14, :cond_f

    .line 321
    .line 322
    if-eq v5, v9, :cond_e

    .line 323
    .line 324
    if-eq v5, v10, :cond_e

    .line 325
    .line 326
    if-ne v5, v2, :cond_d

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_e
    :goto_7
    iget v5, v4, LB9/V0;->b:I

    .line 336
    .line 337
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_a

    .line 341
    .line 342
    :cond_f
    iget v5, v4, LB9/V0;->b:I

    .line 343
    .line 344
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v6, p1

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_10
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v5, v0, LYa/E;->f:Laf/a;

    .line 354
    .line 355
    iput v14, v5, Laf/a;->a:I

    .line 356
    .line 357
    move v5, v11

    .line 358
    :cond_11
    new-instance v6, Lia/d;

    .line 359
    .line 360
    invoke-direct {v6, v0, v12, v14}, Lia/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 361
    .line 362
    .line 363
    iput-object v1, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 364
    .line 365
    iput v5, v4, LB9/V0;->b:I

    .line 366
    .line 367
    iput v14, v4, LB9/V0;->c:I

    .line 368
    .line 369
    invoke-static {v6, v4}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    if-ne v6, v3, :cond_12

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_12
    :goto_8
    check-cast v6, LYa/b;

    .line 377
    .line 378
    instance-of v13, v6, LYa/K;

    .line 379
    .line 380
    if-eqz v13, :cond_13

    .line 381
    .line 382
    iput-object v1, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 383
    .line 384
    iput v11, v4, LB9/V0;->b:I

    .line 385
    .line 386
    iput v9, v4, LB9/V0;->c:I

    .line 387
    .line 388
    invoke-interface {v1, v6, v4}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-ne v5, v3, :cond_16

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_13
    instance-of v13, v6, LYa/f;

    .line 396
    .line 397
    if-eqz v13, :cond_15

    .line 398
    .line 399
    add-int/2addr v5, v14

    .line 400
    if-gt v5, v10, :cond_14

    .line 401
    .line 402
    move v6, v14

    .line 403
    goto :goto_9

    .line 404
    :cond_14
    move v6, v11

    .line 405
    :goto_9
    iget-object v13, v0, LYa/E;->f:Laf/a;

    .line 406
    .line 407
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v15, Laf/a;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 411
    .line 412
    invoke-virtual {v15, v13, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-ne v6, v14, :cond_18

    .line 417
    .line 418
    iput-object v1, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 419
    .line 420
    iput v5, v4, LB9/V0;->b:I

    .line 421
    .line 422
    iput v10, v4, LB9/V0;->c:I

    .line 423
    .line 424
    invoke-static {v7, v8, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    if-ne v6, v3, :cond_18

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_15
    instance-of v5, v6, LYa/i;

    .line 432
    .line 433
    if-eqz v5, :cond_17

    .line 434
    .line 435
    iget-object v5, v0, LYa/E;->f:Laf/a;

    .line 436
    .line 437
    iput v11, v5, Laf/a;->a:I

    .line 438
    .line 439
    :cond_16
    move v5, v11

    .line 440
    goto :goto_a

    .line 441
    :cond_17
    iput-object v1, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 442
    .line 443
    iput v11, v4, LB9/V0;->b:I

    .line 444
    .line 445
    iput v2, v4, LB9/V0;->c:I

    .line 446
    .line 447
    invoke-interface {v1, v6, v4}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    if-ne v5, v3, :cond_16

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_18
    :goto_a
    iget-object v6, v0, LYa/E;->f:Laf/a;

    .line 455
    .line 456
    invoke-virtual {v6}, Laf/a;->b()Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-nez v6, :cond_11

    .line 461
    .line 462
    sget-object v3, Lye/A;->a:Lye/A;

    .line 463
    .line 464
    :goto_b
    return-object v3

    .line 465
    :pswitch_3
    iget-object v0, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lh9/e;

    .line 468
    .line 469
    iget-object v1, v0, Lh9/e;->d:Lg9/J;

    .line 470
    .line 471
    sget-object v2, LDe/a;->a:LDe/a;

    .line 472
    .line 473
    iget v3, v4, LB9/V0;->b:I

    .line 474
    .line 475
    if-eqz v3, :cond_1a

    .line 476
    .line 477
    if-ne v3, v14, :cond_19

    .line 478
    .line 479
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v3, p1

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 486
    .line 487
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_1a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Lh9/e;->q()Luc/p;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    if-eqz v3, :cond_22

    .line 499
    .line 500
    new-instance v7, Lcom/remote/proto/DrawStrokeSendReq;

    .line 501
    .line 502
    invoke-virtual {v1}, Lg9/J;->A()Lg9/e0;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-virtual {v8}, Lg9/e0;->q()Lbc/m6;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    if-eqz v8, :cond_1b

    .line 511
    .line 512
    iget v8, v8, Lbc/m6;->d:I

    .line 513
    .line 514
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    goto :goto_c

    .line 519
    :cond_1b
    move-object v8, v12

    .line 520
    :goto_c
    iget v9, v4, LB9/V0;->c:I

    .line 521
    .line 522
    iget-object v11, v4, LB9/V0;->e:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v11, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v7, v8, v9, v11}, Lcom/remote/proto/DrawStrokeSendReq;-><init>(Ljava/lang/Integer;ILjava/util/ArrayList;)V

    .line 527
    .line 528
    .line 529
    iput v14, v4, LB9/V0;->b:I

    .line 530
    .line 531
    invoke-virtual {v3, v7, v4}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    if-ne v3, v2, :cond_1c

    .line 536
    .line 537
    goto/16 :goto_10

    .line 538
    .line 539
    :cond_1c
    :goto_d
    check-cast v3, Lrc/v;

    .line 540
    .line 541
    if-eqz v3, :cond_22

    .line 542
    .line 543
    instance-of v2, v3, Lrc/w;

    .line 544
    .line 545
    if-eqz v2, :cond_1e

    .line 546
    .line 547
    check-cast v3, Lrc/w;

    .line 548
    .line 549
    iget-object v2, v3, Lrc/w;->a:Ljava/lang/Object;

    .line 550
    .line 551
    instance-of v3, v2, Lcom/remote/proto/DrawStrokeRecvResp;

    .line 552
    .line 553
    if-eqz v3, :cond_1d

    .line 554
    .line 555
    new-instance v3, Lrc/w;

    .line 556
    .line 557
    invoke-direct {v3, v2}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_1d
    new-instance v3, Lrc/u;

    .line 562
    .line 563
    sget-object v2, Lrc/t;->e:Lrc/t;

    .line 564
    .line 565
    invoke-direct {v3, v2}, Lrc/u;-><init>(Lrc/t;)V

    .line 566
    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_1e
    instance-of v2, v3, Lrc/u;

    .line 570
    .line 571
    if-eqz v2, :cond_21

    .line 572
    .line 573
    new-instance v2, Lrc/u;

    .line 574
    .line 575
    check-cast v3, Lrc/u;

    .line 576
    .line 577
    iget-object v3, v3, Lrc/u;->a:Lrc/t;

    .line 578
    .line 579
    invoke-direct {v2, v3}, Lrc/u;-><init>(Lrc/t;)V

    .line 580
    .line 581
    .line 582
    move-object v3, v2

    .line 583
    :goto_e
    nop

    .line 584
    instance-of v2, v3, Lrc/w;

    .line 585
    .line 586
    if-eqz v2, :cond_22

    .line 587
    .line 588
    check-cast v3, Lrc/w;

    .line 589
    .line 590
    iget-object v2, v3, Lrc/w;->a:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Lcom/remote/proto/DrawStrokeRecvResp;

    .line 593
    .line 594
    iget v3, v2, Lcom/remote/proto/DrawStrokeRecvResp;->d:I

    .line 595
    .line 596
    if-nez v3, :cond_1f

    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_1f
    invoke-virtual {v1}, Lg9/J;->y()Lg9/b0;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iget-object v1, v1, Lg9/b0;->L:Lhf/I;

    .line 604
    .line 605
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 606
    .line 607
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Ljava/lang/Boolean;

    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_22

    .line 618
    .line 619
    iget v1, v2, Lcom/remote/proto/DrawStrokeRecvResp;->d:I

    .line 620
    .line 621
    sget-object v2, LYe/f;->a:LYe/a;

    .line 622
    .line 623
    invoke-static {v2}, Lc0/c0;->c(LYe/a;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v2

    .line 627
    iget-object v7, v0, Lh9/e;->n:Ljava/util/LinkedHashMap;

    .line 628
    .line 629
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    check-cast v8, Ljava/lang/Long;

    .line 638
    .line 639
    if-eqz v8, :cond_20

    .line 640
    .line 641
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 642
    .line 643
    .line 644
    move-result-wide v8

    .line 645
    sub-long v8, v2, v8

    .line 646
    .line 647
    cmp-long v5, v8, v5

    .line 648
    .line 649
    if-gez v5, :cond_20

    .line 650
    .line 651
    goto :goto_f

    .line 652
    :cond_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-interface {v7, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    iget-object v2, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 664
    .line 665
    invoke-static {v2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    new-instance v3, Lh9/b;

    .line 670
    .line 671
    invoke-direct {v3, v0, v1, v12, v14}, Lh9/b;-><init>(Lh9/e;ILCe/d;I)V

    .line 672
    .line 673
    .line 674
    invoke-static {v2, v12, v12, v3, v10}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 675
    .line 676
    .line 677
    goto :goto_f

    .line 678
    :cond_21
    new-instance v0, LK4/a;

    .line 679
    .line 680
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 681
    .line 682
    .line 683
    throw v0

    .line 684
    :cond_22
    :goto_f
    sget-object v2, Lye/A;->a:Lye/A;

    .line 685
    .line 686
    :goto_10
    return-object v2

    .line 687
    :pswitch_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 688
    .line 689
    iget-object v2, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v2, Le9/o5;

    .line 692
    .line 693
    iget-object v5, v2, Le9/o5;->r:Lhf/Z;

    .line 694
    .line 695
    sget-object v6, LDe/a;->a:LDe/a;

    .line 696
    .line 697
    iget v7, v4, LB9/V0;->b:I

    .line 698
    .line 699
    if-eqz v7, :cond_24

    .line 700
    .line 701
    if-ne v7, v14, :cond_23

    .line 702
    .line 703
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v7, p1

    .line 707
    .line 708
    goto :goto_11

    .line 709
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 710
    .line 711
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_24
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2}, Le9/o5;->r()Luc/p;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    if-eqz v7, :cond_2e

    .line 723
    .line 724
    new-instance v8, Lcom/remote/proto/TerminalRenameSessionReq;

    .line 725
    .line 726
    iget v9, v4, LB9/V0;->c:I

    .line 727
    .line 728
    iget-object v13, v4, LB9/V0;->e:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v13, Ljava/lang/String;

    .line 731
    .line 732
    invoke-direct {v8, v9, v13}, Lcom/remote/proto/TerminalRenameSessionReq;-><init>(ILjava/lang/String;)V

    .line 733
    .line 734
    .line 735
    iput v14, v4, LB9/V0;->b:I

    .line 736
    .line 737
    invoke-virtual {v7, v8, v4}, Luc/p;->x(Lcom/remote/proto/SendRpcRequest;LEe/i;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    if-ne v7, v6, :cond_25

    .line 742
    .line 743
    move-object v0, v6

    .line 744
    goto/16 :goto_18

    .line 745
    .line 746
    :cond_25
    :goto_11
    check-cast v7, Lrc/v;

    .line 747
    .line 748
    if-nez v7, :cond_26

    .line 749
    .line 750
    goto/16 :goto_18

    .line 751
    .line 752
    :cond_26
    instance-of v6, v7, Lrc/w;

    .line 753
    .line 754
    if-eqz v6, :cond_27

    .line 755
    .line 756
    move-object v6, v7

    .line 757
    check-cast v6, Lrc/w;

    .line 758
    .line 759
    goto :goto_12

    .line 760
    :cond_27
    move-object v6, v12

    .line 761
    :goto_12
    if-eqz v6, :cond_28

    .line 762
    .line 763
    iget-object v6, v6, Lrc/w;->a:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v6, Lcom/remote/proto/RecvRpcResponse;

    .line 766
    .line 767
    goto :goto_13

    .line 768
    :cond_28
    move-object v6, v12

    .line 769
    :goto_13
    instance-of v8, v6, Lcom/remote/proto/TerminalRenameSessionResp;

    .line 770
    .line 771
    if-eqz v8, :cond_29

    .line 772
    .line 773
    check-cast v6, Lcom/remote/proto/TerminalRenameSessionResp;

    .line 774
    .line 775
    goto :goto_14

    .line 776
    :cond_29
    move-object v6, v12

    .line 777
    :goto_14
    if-eqz v6, :cond_2a

    .line 778
    .line 779
    iget v8, v6, Lcom/remote/proto/TerminalRenameSessionResp;->d:I

    .line 780
    .line 781
    if-nez v8, :cond_2a

    .line 782
    .line 783
    sget-object v1, Le9/g5;->a:Le9/g5;

    .line 784
    .line 785
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v5, v12, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v11}, Le9/o5;->v(Z)V

    .line 792
    .line 793
    .line 794
    goto :goto_18

    .line 795
    :cond_2a
    instance-of v2, v7, Lrc/u;

    .line 796
    .line 797
    const-string v8, "][TerminalSessionPresenter]"

    .line 798
    .line 799
    if-eqz v2, :cond_2b

    .line 800
    .line 801
    check-cast v7, Lrc/u;

    .line 802
    .line 803
    iget-object v2, v7, Lrc/u;->a:Lrc/t;

    .line 804
    .line 805
    new-instance v7, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    const-string v9, "rename rpc failed: "

    .line 808
    .line 809
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {v3, v1, v8, v2}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    goto :goto_16

    .line 828
    :cond_2b
    if-eqz v6, :cond_2c

    .line 829
    .line 830
    iget v2, v6, Lcom/remote/proto/TerminalRenameSessionResp;->d:I

    .line 831
    .line 832
    new-instance v7, Ljava/lang/Integer;

    .line 833
    .line 834
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 835
    .line 836
    .line 837
    goto :goto_15

    .line 838
    :cond_2c
    move-object v7, v12

    .line 839
    :goto_15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    const-string v9, "rename failed: code="

    .line 842
    .line 843
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 857
    .line 858
    invoke-static {v3, v1, v8, v2}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    :goto_16
    if-eqz v6, :cond_2d

    .line 862
    .line 863
    iget v1, v6, Lcom/remote/proto/TerminalRenameSessionResp;->d:I

    .line 864
    .line 865
    if-ne v1, v10, :cond_2d

    .line 866
    .line 867
    sget-object v1, Le9/g5;->b:Le9/g5;

    .line 868
    .line 869
    goto :goto_17

    .line 870
    :cond_2d
    sget-object v1, Le9/g5;->c:Le9/g5;

    .line 871
    .line 872
    :goto_17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v5, v12, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    :cond_2e
    :goto_18
    return-object v0

    .line 879
    :pswitch_5
    iget-object v0, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, LX9/d;

    .line 882
    .line 883
    sget-object v1, LDe/a;->a:LDe/a;

    .line 884
    .line 885
    iget v3, v4, LB9/V0;->b:I

    .line 886
    .line 887
    if-eqz v3, :cond_30

    .line 888
    .line 889
    if-ne v3, v14, :cond_2f

    .line 890
    .line 891
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v3, p1

    .line 895
    .line 896
    goto :goto_19

    .line 897
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 898
    .line 899
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw v0

    .line 903
    :cond_30
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    iget-object v3, v0, LX9/d;->c:Lye/p;

    .line 907
    .line 908
    if-eqz v3, :cond_3a

    .line 909
    .line 910
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    check-cast v3, Luc/p;

    .line 915
    .line 916
    new-instance v7, Lcom/remote/proto/DrawStrokeSendReq;

    .line 917
    .line 918
    iget-object v8, v0, LX9/d;->f:LX9/F;

    .line 919
    .line 920
    if-eqz v8, :cond_39

    .line 921
    .line 922
    invoke-virtual {v8}, LX9/F;->invoke()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    check-cast v8, Ljava/lang/Integer;

    .line 927
    .line 928
    iget v9, v4, LB9/V0;->c:I

    .line 929
    .line 930
    iget-object v11, v4, LB9/V0;->e:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v11, Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-direct {v7, v8, v9, v11}, Lcom/remote/proto/DrawStrokeSendReq;-><init>(Ljava/lang/Integer;ILjava/util/ArrayList;)V

    .line 935
    .line 936
    .line 937
    iput v14, v4, LB9/V0;->b:I

    .line 938
    .line 939
    invoke-virtual {v3, v7, v4}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    if-ne v3, v1, :cond_31

    .line 944
    .line 945
    goto/16 :goto_1c

    .line 946
    .line 947
    :cond_31
    :goto_19
    check-cast v3, Lrc/v;

    .line 948
    .line 949
    instance-of v1, v3, Lrc/w;

    .line 950
    .line 951
    if-eqz v1, :cond_33

    .line 952
    .line 953
    check-cast v3, Lrc/w;

    .line 954
    .line 955
    iget-object v1, v3, Lrc/w;->a:Ljava/lang/Object;

    .line 956
    .line 957
    instance-of v3, v1, Lcom/remote/proto/DrawStrokeRecvResp;

    .line 958
    .line 959
    if-eqz v3, :cond_32

    .line 960
    .line 961
    new-instance v3, Lrc/w;

    .line 962
    .line 963
    invoke-direct {v3, v1}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    goto :goto_1a

    .line 967
    :cond_32
    new-instance v3, Lrc/u;

    .line 968
    .line 969
    sget-object v1, Lrc/t;->e:Lrc/t;

    .line 970
    .line 971
    invoke-direct {v3, v1}, Lrc/u;-><init>(Lrc/t;)V

    .line 972
    .line 973
    .line 974
    goto :goto_1a

    .line 975
    :cond_33
    instance-of v1, v3, Lrc/u;

    .line 976
    .line 977
    if-eqz v1, :cond_38

    .line 978
    .line 979
    new-instance v1, Lrc/u;

    .line 980
    .line 981
    check-cast v3, Lrc/u;

    .line 982
    .line 983
    iget-object v3, v3, Lrc/u;->a:Lrc/t;

    .line 984
    .line 985
    invoke-direct {v1, v3}, Lrc/u;-><init>(Lrc/t;)V

    .line 986
    .line 987
    .line 988
    move-object v3, v1

    .line 989
    :goto_1a
    nop

    .line 990
    instance-of v1, v3, Lrc/w;

    .line 991
    .line 992
    if-eqz v1, :cond_37

    .line 993
    .line 994
    check-cast v3, Lrc/w;

    .line 995
    .line 996
    iget-object v1, v3, Lrc/w;->a:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v1, Lcom/remote/proto/DrawStrokeRecvResp;

    .line 999
    .line 1000
    iget v3, v1, Lcom/remote/proto/DrawStrokeRecvResp;->d:I

    .line 1001
    .line 1002
    if-nez v3, :cond_34

    .line 1003
    .line 1004
    goto :goto_1b

    .line 1005
    :cond_34
    iget-object v3, v0, LX9/d;->g:Lhf/Z;

    .line 1006
    .line 1007
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    check-cast v3, Ljava/lang/Boolean;

    .line 1012
    .line 1013
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    if-eqz v3, :cond_37

    .line 1018
    .line 1019
    iget v1, v1, Lcom/remote/proto/DrawStrokeRecvResp;->d:I

    .line 1020
    .line 1021
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v7

    .line 1025
    iget-object v3, v0, LX9/d;->p:Ljava/util/LinkedHashMap;

    .line 1026
    .line 1027
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    check-cast v9, Ljava/lang/Long;

    .line 1036
    .line 1037
    if-eqz v9, :cond_35

    .line 1038
    .line 1039
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v13

    .line 1043
    sub-long v13, v7, v13

    .line 1044
    .line 1045
    cmp-long v5, v13, v5

    .line 1046
    .line 1047
    if-gez v5, :cond_35

    .line 1048
    .line 1049
    goto :goto_1b

    .line 1050
    :cond_35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    iget-object v3, v0, LX9/d;->b:LW2/a;

    .line 1062
    .line 1063
    if-eqz v3, :cond_36

    .line 1064
    .line 1065
    new-instance v5, LD0/F;

    .line 1066
    .line 1067
    invoke-direct {v5, v0, v1, v12, v2}, LD0/F;-><init>(Ljava/lang/Object;ILCe/d;I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v3, v12, v12, v5, v10}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1b

    .line 1074
    :cond_36
    const-string v0, "scope"

    .line 1075
    .line 1076
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    throw v12

    .line 1080
    :cond_37
    :goto_1b
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1081
    .line 1082
    :goto_1c
    return-object v1

    .line 1083
    :cond_38
    new-instance v0, LK4/a;

    .line 1084
    .line 1085
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    throw v0

    .line 1089
    :cond_39
    const-string v0, "currentScreenId"

    .line 1090
    .line 1091
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    throw v12

    .line 1095
    :cond_3a
    const-string v0, "controllerRoom"

    .line 1096
    .line 1097
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    throw v12

    .line 1101
    :pswitch_6
    iget-object v0, v4, LB9/V0;->e:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Lcom/remote/perf/service/WatchDogService;

    .line 1104
    .line 1105
    iget-object v2, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v2, Lef/B;

    .line 1108
    .line 1109
    sget-object v7, LDe/a;->a:LDe/a;

    .line 1110
    .line 1111
    iget v8, v4, LB9/V0;->c:I

    .line 1112
    .line 1113
    if-eqz v8, :cond_3d

    .line 1114
    .line 1115
    if-eq v8, v14, :cond_3c

    .line 1116
    .line 1117
    if-ne v8, v9, :cond_3b

    .line 1118
    .line 1119
    iget v8, v4, LB9/V0;->b:I

    .line 1120
    .line 1121
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    move-wide/from16 v16, v5

    .line 1125
    .line 1126
    move v5, v9

    .line 1127
    move v9, v11

    .line 1128
    move-wide/from16 v10, v16

    .line 1129
    .line 1130
    goto/16 :goto_22

    .line 1131
    .line 1132
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1133
    .line 1134
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    throw v0

    .line 1138
    :cond_3c
    iget v8, v4, LB9/V0;->b:I

    .line 1139
    .line 1140
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    move v9, v11

    .line 1144
    goto/16 :goto_21

    .line 1145
    .line 1146
    :cond_3d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    move v8, v14

    .line 1150
    :goto_1d
    invoke-static {v2}, Lef/D;->B(Lef/B;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v10

    .line 1154
    if-eqz v10, :cond_45

    .line 1155
    .line 1156
    iget-object v10, v0, Lcom/remote/perf/service/WatchDogService;->b:Lye/p;

    .line 1157
    .line 1158
    invoke-virtual {v10}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v10

    .line 1162
    check-cast v10, Landroid/app/ActivityManager;

    .line 1163
    .line 1164
    invoke-virtual {v10}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v10

    .line 1168
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 1169
    .line 1170
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    const-string v13, "][WatchDogService]"

    .line 1174
    .line 1175
    if-eqz v10, :cond_3f

    .line 1176
    .line 1177
    move-object v15, v10

    .line 1178
    check-cast v15, Ljava/util/Collection;

    .line 1179
    .line 1180
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v15

    .line 1184
    if-nez v15, :cond_3f

    .line 1185
    .line 1186
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v10

    .line 1190
    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v15

    .line 1194
    if-eqz v15, :cond_3f

    .line 1195
    .line 1196
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v15

    .line 1200
    check-cast v15, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1201
    .line 1202
    iget-object v5, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 1203
    .line 1204
    iget v6, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 1205
    .line 1206
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    const-string v14, "alive process: "

    .line 1209
    .line 1210
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    const-string v5, ","

    .line 1217
    .line 1218
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    invoke-static {v5, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-static {v3, v6, v13, v5}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v5, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 1237
    .line 1238
    const-string v6, "processName"

    .line 1239
    .line 1240
    invoke-static {v5, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v9

    .line 1247
    const-string v14, "getPackageName(...)"

    .line 1248
    .line 1249
    invoke-static {v9, v14}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v5, v9, v11}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    if-eqz v5, :cond_3e

    .line 1257
    .line 1258
    iget-object v5, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-static {}, La/a;->p()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v9

    .line 1264
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    if-nez v5, :cond_3e

    .line 1269
    .line 1270
    iget-object v5, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 1271
    .line 1272
    invoke-static {v5, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    iget v6, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 1276
    .line 1277
    move-object/from16 p1, v12

    .line 1278
    .line 1279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v11

    .line 1283
    new-instance v14, LRb/c;

    .line 1284
    .line 1285
    invoke-direct {v14, v6, v5, v11, v12}, LRb/c;-><init>(ILjava/lang/String;J)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v5, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 1289
    .line 1290
    move-object/from16 v6, p1

    .line 1291
    .line 1292
    invoke-interface {v6, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v14}, Lcom/remote/perf/service/WatchDogService;->a(LRb/c;)V

    .line 1296
    .line 1297
    .line 1298
    move-object v12, v6

    .line 1299
    const-wide/16 v5, 0x1388

    .line 1300
    .line 1301
    const/4 v9, 0x2

    .line 1302
    const/4 v11, 0x0

    .line 1303
    :goto_1f
    const/4 v14, 0x1

    .line 1304
    goto :goto_1e

    .line 1305
    :cond_3e
    const-wide/16 v5, 0x1388

    .line 1306
    .line 1307
    const/4 v9, 0x2

    .line 1308
    goto :goto_1f

    .line 1309
    :cond_3f
    move-object v6, v12

    .line 1310
    iget-object v5, v0, Lcom/remote/perf/service/WatchDogService;->c:Lye/p;

    .line 1311
    .line 1312
    invoke-virtual {v5}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v5

    .line 1316
    check-cast v5, Ljava/util/Set;

    .line 1317
    .line 1318
    check-cast v5, Ljava/lang/Iterable;

    .line 1319
    .line 1320
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v10

    .line 1328
    if-eqz v10, :cond_41

    .line 1329
    .line 1330
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v10

    .line 1334
    check-cast v10, Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v11

    .line 1340
    if-nez v11, :cond_40

    .line 1341
    .line 1342
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    const-string v12, "process "

    .line 1345
    .line 1346
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    const-string v12, " is not alive"

    .line 1353
    .line 1354
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v11

    .line 1361
    invoke-static {v11, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    sget-object v12, Lrb/a;->b:Ljava/lang/String;

    .line 1365
    .line 1366
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v12

    .line 1381
    invoke-static {v12, v11}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v11

    .line 1388
    new-instance v14, LRb/c;

    .line 1389
    .line 1390
    const/4 v9, 0x0

    .line 1391
    invoke-direct {v14, v9, v10, v11, v12}, LRb/c;-><init>(ILjava/lang/String;J)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v14}, Lcom/remote/perf/service/WatchDogService;->a(LRb/c;)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_20

    .line 1398
    :cond_40
    const/4 v9, 0x0

    .line 1399
    goto :goto_20

    .line 1400
    :cond_41
    const/4 v9, 0x0

    .line 1401
    sget v5, Lcom/remote/perf/service/WatchDogService;->d:I

    .line 1402
    .line 1403
    const/16 v5, 0x14

    .line 1404
    .line 1405
    if-ge v8, v5, :cond_44

    .line 1406
    .line 1407
    iput-object v2, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 1408
    .line 1409
    iput v8, v4, LB9/V0;->b:I

    .line 1410
    .line 1411
    const/4 v5, 0x1

    .line 1412
    iput v5, v4, LB9/V0;->c:I

    .line 1413
    .line 1414
    const-wide/16 v5, 0x1f4

    .line 1415
    .line 1416
    invoke-static {v5, v6, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    if-ne v5, v7, :cond_42

    .line 1421
    .line 1422
    goto :goto_24

    .line 1423
    :cond_42
    :goto_21
    const/4 v5, 0x2

    .line 1424
    const-wide/16 v10, 0x1388

    .line 1425
    .line 1426
    :cond_43
    :goto_22
    const/4 v6, 0x1

    .line 1427
    goto :goto_23

    .line 1428
    :cond_44
    iput-object v2, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 1429
    .line 1430
    iput v8, v4, LB9/V0;->b:I

    .line 1431
    .line 1432
    const/4 v5, 0x2

    .line 1433
    iput v5, v4, LB9/V0;->c:I

    .line 1434
    .line 1435
    const-wide/16 v10, 0x1388

    .line 1436
    .line 1437
    invoke-static {v10, v11, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v6

    .line 1441
    if-ne v6, v7, :cond_43

    .line 1442
    .line 1443
    goto :goto_24

    .line 1444
    :goto_23
    add-int/2addr v8, v6

    .line 1445
    move v14, v6

    .line 1446
    move/from16 v16, v9

    .line 1447
    .line 1448
    move v9, v5

    .line 1449
    move-wide v5, v10

    .line 1450
    move/from16 v11, v16

    .line 1451
    .line 1452
    goto/16 :goto_1d

    .line 1453
    .line 1454
    :cond_45
    sget-object v7, Lye/A;->a:Lye/A;

    .line 1455
    .line 1456
    :goto_24
    return-object v7

    .line 1457
    :pswitch_7
    move v6, v14

    .line 1458
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1459
    .line 1460
    iget v1, v4, LB9/V0;->b:I

    .line 1461
    .line 1462
    if-eqz v1, :cond_47

    .line 1463
    .line 1464
    if-ne v1, v6, :cond_46

    .line 1465
    .line 1466
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_25

    .line 1470
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1471
    .line 1472
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    throw v0

    .line 1476
    :cond_47
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    iget-object v1, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v1, Luc/p;

    .line 1482
    .line 1483
    new-instance v2, Lcom/remote/proto/FileTransferCompleteSendReq;

    .line 1484
    .line 1485
    iget v3, v4, LB9/V0;->c:I

    .line 1486
    .line 1487
    iget-object v5, v4, LB9/V0;->e:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v5, Lbc/m3;

    .line 1490
    .line 1491
    const/4 v6, -0x1

    .line 1492
    invoke-direct {v2, v3, v6, v5}, Lcom/remote/proto/FileTransferCompleteSendReq;-><init>(IILbc/m3;)V

    .line 1493
    .line 1494
    .line 1495
    const/4 v5, 0x1

    .line 1496
    iput v5, v4, LB9/V0;->b:I

    .line 1497
    .line 1498
    invoke-virtual {v1, v2, v4}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    if-ne v1, v0, :cond_48

    .line 1503
    .line 1504
    goto :goto_26

    .line 1505
    :cond_48
    :goto_25
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1506
    .line 1507
    :goto_26
    return-object v0

    .line 1508
    :pswitch_8
    move v5, v14

    .line 1509
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1510
    .line 1511
    iget v1, v4, LB9/V0;->b:I

    .line 1512
    .line 1513
    if-eqz v1, :cond_4a

    .line 1514
    .line 1515
    if-ne v1, v5, :cond_49

    .line 1516
    .line 1517
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v0, p1

    .line 1521
    .line 1522
    goto :goto_27

    .line 1523
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1524
    .line 1525
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    throw v0

    .line 1529
    :cond_4a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    iget-object v1, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v1, Lzc/b;

    .line 1535
    .line 1536
    iget-object v2, v4, LB9/V0;->e:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v2, LD8/n;

    .line 1539
    .line 1540
    check-cast v2, LD8/l;

    .line 1541
    .line 1542
    iget-object v2, v2, LD8/l;->a:LD8/d;

    .line 1543
    .line 1544
    iget-object v6, v2, LD8/d;->a:Ljava/lang/String;

    .line 1545
    .line 1546
    iget v7, v4, LB9/V0;->c:I

    .line 1547
    .line 1548
    const/4 v5, 0x1

    .line 1549
    iput v5, v4, LB9/V0;->b:I

    .line 1550
    .line 1551
    iget-object v1, v1, Lzc/b;->c:Lye/p;

    .line 1552
    .line 1553
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    move-object v5, v1

    .line 1558
    check-cast v5, Lcom/game/platform/code/BarcodeWriter;

    .line 1559
    .line 1560
    const/16 v10, 0x8

    .line 1561
    .line 1562
    const/4 v11, 0x0

    .line 1563
    const/4 v9, 0x0

    .line 1564
    move v8, v7

    .line 1565
    invoke-static/range {v5 .. v11}, Lcom/game/platform/code/BarcodeWriter;->encodeToBitmap$default(Lcom/game/platform/code/BarcodeWriter;Ljava/lang/String;IIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    new-instance v2, LZ0/f;

    .line 1570
    .line 1571
    invoke-direct {v2, v1}, LZ0/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 1572
    .line 1573
    .line 1574
    if-ne v2, v0, :cond_4b

    .line 1575
    .line 1576
    goto :goto_27

    .line 1577
    :cond_4b
    move-object v0, v2

    .line 1578
    :goto_27
    return-object v0

    .line 1579
    :pswitch_9
    iget-object v0, v4, LB9/V0;->d:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 1582
    .line 1583
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1584
    .line 1585
    iget v2, v4, LB9/V0;->b:I

    .line 1586
    .line 1587
    const/4 v5, 0x1

    .line 1588
    if-eqz v2, :cond_4d

    .line 1589
    .line 1590
    if-ne v2, v5, :cond_4c

    .line 1591
    .line 1592
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_28

    .line 1596
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1597
    .line 1598
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    throw v0

    .line 1602
    :cond_4d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    iget-object v2, v4, LB9/V0;->e:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v2, Lcom/remote/proto/MuMuNotifyResult;

    .line 1608
    .line 1609
    iget v2, v2, Lcom/remote/proto/MuMuNotifyResult;->c:I

    .line 1610
    .line 1611
    invoke-static {v0, v2}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->m(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 1612
    .line 1613
    .line 1614
    iput v5, v4, LB9/V0;->b:I

    .line 1615
    .line 1616
    invoke-static {v7, v8, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    if-ne v2, v1, :cond_4e

    .line 1621
    .line 1622
    goto :goto_29

    .line 1623
    :cond_4e
    :goto_28
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 1624
    .line 1625
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    iget-object v1, v1, LO8/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 1630
    .line 1631
    iget v2, v4, LB9/V0;->c:I

    .line 1632
    .line 1633
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    .line 1634
    .line 1635
    .line 1636
    const v1, 0x7f140640

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    const-string v2, "getString(...)"

    .line 1644
    .line 1645
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    sget-object v2, LXd/d;->a:LXd/d;

    .line 1649
    .line 1650
    sget-object v2, LXd/e;->a:LXd/e;

    .line 1651
    .line 1652
    const/4 v2, 0x6

    .line 1653
    invoke-static {v0, v1, v12, v2}, LXd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LXd/f;I)Landroid/widget/PopupWindow;

    .line 1654
    .line 1655
    .line 1656
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1657
    .line 1658
    :goto_29
    return-object v1

    .line 1659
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
