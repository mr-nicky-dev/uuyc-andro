.class public final LC9/N0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILka/g;[Ljava/lang/Object;LEe/e;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LC9/N0;->a:I

    .line 1
    iput p1, p0, LC9/N0;->c:I

    iput-object p2, p0, LC9/N0;->d:Ljava/lang/Object;

    iput-object p3, p0, LC9/N0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;LEe/e;I)V
    .locals 0

    .line 2
    iput p5, p0, LC9/N0;->a:I

    iput-object p1, p0, LC9/N0;->d:Ljava/lang/Object;

    iput p2, p0, LC9/N0;->c:I

    iput-object p3, p0, LC9/N0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 3
    iput p3, p0, LC9/N0;->a:I

    iput-object p1, p0, LC9/N0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILEe/e;I)V
    .locals 0

    .line 4
    iput p5, p0, LC9/N0;->a:I

    iput-object p1, p0, LC9/N0;->d:Ljava/lang/Object;

    iput-object p2, p0, LC9/N0;->e:Ljava/lang/Object;

    iput p3, p0, LC9/N0;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 8

    .line 1
    iget v0, p0, LC9/N0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LC9/N0;

    .line 7
    .line 8
    iget-object p1, p0, LC9/N0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 12
    .line 13
    iget v3, p0, LC9/N0;->c:I

    .line 14
    .line 15
    iget-object p1, p0, LC9/N0;->e:Ljava/lang/Object;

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
    invoke-direct/range {v1 .. v6}, LC9/N0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LEe/e;I)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v6, p2

    .line 28
    new-instance v2, LC9/N0;

    .line 29
    .line 30
    iget-object p1, p0, LC9/N0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, La0/b;

    .line 34
    .line 35
    iget v4, p0, LC9/N0;->c:I

    .line 36
    .line 37
    iget-object p1, p0, LC9/N0;->e:Ljava/lang/Object;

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
    invoke-direct/range {v2 .. v7}, LC9/N0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LEe/e;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    move-object v6, p2

    .line 49
    new-instance p1, LC9/N0;

    .line 50
    .line 51
    iget p2, p0, LC9/N0;->c:I

    .line 52
    .line 53
    iget-object v0, p0, LC9/N0;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lka/g;

    .line 56
    .line 57
    iget-object v1, p0, LC9/N0;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {p1, p2, v0, v1, v6}, LC9/N0;-><init>(ILka/g;[Ljava/lang/Object;LEe/e;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_2
    move-object v6, p2

    .line 66
    new-instance p2, LC9/N0;

    .line 67
    .line 68
    iget-object v0, p0, LC9/N0;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lla/d;

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    invoke-direct {p2, v0, v6, v1}, LC9/N0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p2, LC9/N0;->d:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p2

    .line 79
    :pswitch_3
    move-object v6, p2

    .line 80
    new-instance v2, LC9/N0;

    .line 81
    .line 82
    iget-object p1, p0, LC9/N0;->d:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    check-cast v3, Li9/e;

    .line 86
    .line 87
    iget v4, p0, LC9/N0;->c:I

    .line 88
    .line 89
    iget-object p1, p0, LC9/N0;->e:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v5, p1

    .line 92
    check-cast v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/4 v7, 0x6

    .line 95
    invoke-direct/range {v2 .. v7}, LC9/N0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LEe/e;I)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_4
    move-object v6, p2

    .line 100
    new-instance v2, LC9/N0;

    .line 101
    .line 102
    iget-object p1, p0, LC9/N0;->d:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v3, p1

    .line 105
    check-cast v3, Lf9/o5;

    .line 106
    .line 107
    iget v4, p0, LC9/N0;->c:I

    .line 108
    .line 109
    iget-object p1, p0, LC9/N0;->e:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v5, p1

    .line 112
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    const/4 v7, 0x5

    .line 115
    invoke-direct/range {v2 .. v7}, LC9/N0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LEe/e;I)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_5
    move-object v6, p2

    .line 120
    new-instance v2, LC9/N0;

    .line 121
    .line 122
    iget-object p1, p0, LC9/N0;->d:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v3, p1

    .line 125
    check-cast v3, LZ9/d;

    .line 126
    .line 127
    iget v4, p0, LC9/N0;->c:I

    .line 128
    .line 129
    iget-object p1, p0, LC9/N0;->e:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v5, p1

    .line 132
    check-cast v5, Ljava/util/ArrayList;

    .line 133
    .line 134
    const/4 v7, 0x4

    .line 135
    invoke-direct/range {v2 .. v7}, LC9/N0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LEe/e;I)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_6
    move-object v6, p2

    .line 140
    new-instance p2, LC9/N0;

    .line 141
    .line 142
    iget-object v0, p0, LC9/N0;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lcom/remote/perf/service/WatchDogService;

    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    invoke-direct {p2, v0, v6, v1}, LC9/N0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p2, LC9/N0;->d:Ljava/lang/Object;

    .line 151
    .line 152
    return-object p2

    .line 153
    :pswitch_7
    move-object v6, p2

    .line 154
    new-instance v2, LC9/N0;

    .line 155
    .line 156
    iget-object p1, p0, LC9/N0;->d:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v3, p1

    .line 159
    check-cast v3, Lwc/n;

    .line 160
    .line 161
    iget v4, p0, LC9/N0;->c:I

    .line 162
    .line 163
    iget-object p1, p0, LC9/N0;->e:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v5, p1

    .line 166
    check-cast v5, Ldc/m3;

    .line 167
    .line 168
    const/4 v7, 0x2

    .line 169
    invoke-direct/range {v2 .. v7}, LC9/N0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LEe/e;I)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_8
    move-object v6, p2

    .line 174
    new-instance v2, LC9/N0;

    .line 175
    .line 176
    iget-object p1, p0, LC9/N0;->d:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v3, p1

    .line 179
    check-cast v3, LBc/b;

    .line 180
    .line 181
    iget-object p1, p0, LC9/N0;->e:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v4, p1

    .line 184
    check-cast v4, LD8/n;

    .line 185
    .line 186
    iget v5, p0, LC9/N0;->c:I

    .line 187
    .line 188
    const/4 v7, 0x1

    .line 189
    invoke-direct/range {v2 .. v7}, LC9/N0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILEe/e;I)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :pswitch_9
    move-object v6, p2

    .line 194
    new-instance v2, LC9/N0;

    .line 195
    .line 196
    iget-object p1, p0, LC9/N0;->d:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v3, p1

    .line 199
    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 200
    .line 201
    iget-object p1, p0, LC9/N0;->e:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v4, p1

    .line 204
    check-cast v4, Lcom/remote/proto/MuMuNotifyResult;

    .line 205
    .line 206
    iget v5, p0, LC9/N0;->c:I

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-direct/range {v2 .. v7}, LC9/N0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILEe/e;I)V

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
    iget v0, p0, LC9/N0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgf/B;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LC9/N0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC9/N0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LC9/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lgf/B;

    .line 24
    .line 25
    check-cast p2, LEe/e;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LC9/N0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LC9/N0;

    .line 32
    .line 33
    sget-object p2, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LC9/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lgf/B;

    .line 41
    .line 42
    check-cast p2, LEe/e;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, LC9/N0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LC9/N0;

    .line 49
    .line 50
    sget-object p2, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LC9/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkf/h;

    .line 58
    .line 59
    check-cast p2, LEe/e;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, LC9/N0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LC9/N0;

    .line 66
    .line 67
    sget-object p2, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LC9/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lgf/B;

    .line 75
    .line 76
    check-cast p2, LEe/e;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, LC9/N0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, LC9/N0;

    .line 83
    .line 84
    sget-object p2, LAe/C;->a:LAe/C;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, LC9/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lgf/B;

    .line 92
    .line 93
    check-cast p2, LEe/e;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, LC9/N0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, LC9/N0;

    .line 100
    .line 101
    sget-object p2, LAe/C;->a:LAe/C;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, LC9/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lgf/B;

    .line 109
    .line 110
    check-cast p2, LEe/e;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, LC9/N0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, LC9/N0;

    .line 117
    .line 118
    sget-object p2, LAe/C;->a:LAe/C;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, LC9/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lgf/B;

    .line 126
    .line 127
    check-cast p2, LEe/e;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, LC9/N0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, LC9/N0;

    .line 134
    .line 135
    sget-object p2, LAe/C;->a:LAe/C;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, LC9/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lgf/B;

    .line 143
    .line 144
    check-cast p2, LEe/e;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, LC9/N0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, LC9/N0;

    .line 151
    .line 152
    sget-object p2, LAe/C;->a:LAe/C;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, LC9/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lgf/B;

    .line 160
    .line 161
    check-cast p2, LEe/e;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, LC9/N0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, LC9/N0;

    .line 168
    .line 169
    sget-object p2, LAe/C;->a:LAe/C;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, LC9/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lgf/B;

    .line 177
    .line 178
    check-cast p2, LEe/e;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, LC9/N0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, LC9/N0;

    .line 185
    .line 186
    sget-object p2, LAe/C;->a:LAe/C;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, LC9/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v4, LC9/N0;->a:I

    .line 4
    .line 5
    const-string v1, "message"

    .line 6
    .line 7
    const/4 v2, 0x5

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
    iget-object v0, v4, LC9/N0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 27
    .line 28
    sget-object v1, LFe/a;->a:LFe/a;

    .line 29
    .line 30
    iget v2, v4, LC9/N0;->b:I

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-ne v2, v14, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget v2, v4, LC9/N0;->c:I

    .line 50
    .line 51
    iget-object v5, v4, LC9/N0;->e:Ljava/lang/Object;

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
    sget-object v3, LZd/f;->a:LZd/f;

    .line 76
    .line 77
    const/16 v3, 0x1a

    .line 78
    .line 79
    invoke-static {v3, v2, v0}, LZd/h;->i(ILjava/lang/String;Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput v14, v4, LC9/N0;->b:I

    .line 83
    .line 84
    invoke-static {v7, v8, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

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
    sget-object v1, LAe/C;->a:LAe/C;

    .line 95
    .line 96
    :goto_1
    return-object v1

    .line 97
    :pswitch_0
    sget-object v6, LFe/a;->a:LFe/a;

    .line 98
    .line 99
    iget v0, v4, LC9/N0;->b:I

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    if-ne v0, v14, :cond_3

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v4, LC9/N0;->d:Ljava/lang/Object;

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
    iget v2, v4, LC9/N0;->c:I

    .line 130
    .line 131
    sget-object v3, La0/w;->c:LB1/S;

    .line 132
    .line 133
    invoke-static {v2, v11, v3, v9}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput v14, v4, LC9/N0;->b:I

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    const/16 v5, 0xc

    .line 141
    .line 142
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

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
    iget-object v0, v4, LC9/N0;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, LF0/b0;

    .line 152
    .line 153
    sget v1, Lt9/X1;->a:F

    .line 154
    .line 155
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, LPe/a;

    .line 160
    .line 161
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object v6, LAe/C;->a:LAe/C;

    .line 165
    .line 166
    :goto_3
    return-object v6

    .line 167
    :pswitch_1
    iget-object v0, v4, LC9/N0;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, [Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v1, v4, LC9/N0;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lka/g;

    .line 174
    .line 175
    iget-object v3, v1, Lka/g;->j:Lkf/M;

    .line 176
    .line 177
    sget-object v5, LFe/a;->a:LFe/a;

    .line 178
    .line 179
    iget v6, v4, LC9/N0;->b:I

    .line 180
    .line 181
    if-eqz v6, :cond_8

    .line 182
    .line 183
    if-eq v6, v14, :cond_7

    .line 184
    .line 185
    if-eq v6, v9, :cond_7

    .line 186
    .line 187
    if-ne v6, v10, :cond_6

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
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget v6, v4, LC9/N0;->c:I

    .line 204
    .line 205
    sget-object v7, Lka/b;->a:[Lka/b;

    .line 206
    .line 207
    const-string v7, "null cannot be cast to non-null type kotlin.String"

    .line 208
    .line 209
    const-string v8, "null cannot be cast to non-null type kotlin.Int"

    .line 210
    .line 211
    if-nez v6, :cond_9

    .line 212
    .line 213
    new-instance v1, Lma/d;

    .line 214
    .line 215
    aget-object v2, v0, v11

    .line 216
    .line 217
    invoke-static {v2, v8}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast v2, Ljava/lang/Integer;

    .line 221
    .line 222
    aget-object v0, v0, v14

    .line 223
    .line 224
    invoke-static {v0, v7}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {v1, v0}, Lma/d;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput v14, v4, LC9/N0;->b:I

    .line 233
    .line 234
    invoke-virtual {v3, v1, v4}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v5, :cond_c

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_9
    if-ne v6, v14, :cond_a

    .line 242
    .line 243
    sget-object v0, Lma/f0;->a:Lma/f0;

    .line 244
    .line 245
    iput v9, v4, LC9/N0;->b:I

    .line 246
    .line 247
    invoke-virtual {v3, v0, v4}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v5, :cond_c

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    if-ne v6, v10, :cond_b

    .line 255
    .line 256
    new-instance v1, Lma/a;

    .line 257
    .line 258
    aget-object v2, v0, v11

    .line 259
    .line 260
    invoke-static {v2, v8}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    check-cast v2, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    aget-object v0, v0, v14

    .line 270
    .line 271
    invoke-static {v0, v7}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    check-cast v0, Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct {v1, v2, v0}, Lma/a;-><init>(ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iput v10, v4, LC9/N0;->b:I

    .line 280
    .line 281
    invoke-virtual {v3, v1, v4}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-ne v0, v5, :cond_c

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_b
    if-ne v6, v9, :cond_c

    .line 289
    .line 290
    iget-object v0, v1, Lka/g;->e:Lf9/H0;

    .line 291
    .line 292
    iget-object v0, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 293
    .line 294
    new-instance v3, Lka/c;

    .line 295
    .line 296
    invoke-direct {v3, v1, v12, v2}, Lka/c;-><init>(Lka/g;LEe/e;I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v3}, Lp4/g;->m(Landroidx/lifecycle/p;LPe/f;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    :goto_5
    sget-object v5, LAe/C;->a:LAe/C;

    .line 303
    .line 304
    :goto_6
    return-object v5

    .line 305
    :pswitch_2
    iget-object v0, v4, LC9/N0;->e:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lla/d;

    .line 308
    .line 309
    iget-object v1, v4, LC9/N0;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Lkf/h;

    .line 312
    .line 313
    sget-object v2, LFe/a;->a:LFe/a;

    .line 314
    .line 315
    iget v3, v4, LC9/N0;->c:I

    .line 316
    .line 317
    const/4 v15, 0x4

    .line 318
    if-eqz v3, :cond_10

    .line 319
    .line 320
    if-eq v3, v14, :cond_f

    .line 321
    .line 322
    if-eq v3, v9, :cond_e

    .line 323
    .line 324
    if-eq v3, v10, :cond_e

    .line 325
    .line 326
    if-ne v3, v15, :cond_d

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
    iget v3, v4, LC9/N0;->b:I

    .line 336
    .line 337
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_a

    .line 341
    .line 342
    :cond_f
    iget v3, v4, LC9/N0;->b:I

    .line 343
    .line 344
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v5, p1

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_10
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v3, v0, Lab/F;->f:Lcf/a;

    .line 354
    .line 355
    iput v14, v3, Lcf/a;->a:I

    .line 356
    .line 357
    move v3, v11

    .line 358
    :cond_11
    new-instance v5, Lf9/R2;

    .line 359
    .line 360
    const/16 v6, 0x15

    .line 361
    .line 362
    invoke-direct {v5, v0, v12, v6}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 363
    .line 364
    .line 365
    iput-object v1, v4, LC9/N0;->d:Ljava/lang/Object;

    .line 366
    .line 367
    iput v3, v4, LC9/N0;->b:I

    .line 368
    .line 369
    iput v14, v4, LC9/N0;->c:I

    .line 370
    .line 371
    invoke-static {v5, v4}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-ne v5, v2, :cond_12

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_12
    :goto_8
    check-cast v5, Lab/b;

    .line 379
    .line 380
    instance-of v6, v5, Lab/L;

    .line 381
    .line 382
    if-eqz v6, :cond_13

    .line 383
    .line 384
    iput-object v1, v4, LC9/N0;->d:Ljava/lang/Object;

    .line 385
    .line 386
    iput v11, v4, LC9/N0;->b:I

    .line 387
    .line 388
    iput v9, v4, LC9/N0;->c:I

    .line 389
    .line 390
    invoke-interface {v1, v5, v4}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-ne v3, v2, :cond_16

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_13
    instance-of v6, v5, Lab/g;

    .line 398
    .line 399
    if-eqz v6, :cond_15

    .line 400
    .line 401
    add-int/2addr v3, v14

    .line 402
    if-gt v3, v10, :cond_14

    .line 403
    .line 404
    move v5, v14

    .line 405
    goto :goto_9

    .line 406
    :cond_14
    move v5, v11

    .line 407
    :goto_9
    iget-object v6, v0, Lab/F;->f:Lcf/a;

    .line 408
    .line 409
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    sget-object v13, Lcf/a;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 413
    .line 414
    invoke-virtual {v13, v6, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-ne v5, v14, :cond_18

    .line 419
    .line 420
    iput-object v1, v4, LC9/N0;->d:Ljava/lang/Object;

    .line 421
    .line 422
    iput v3, v4, LC9/N0;->b:I

    .line 423
    .line 424
    iput v10, v4, LC9/N0;->c:I

    .line 425
    .line 426
    invoke-static {v7, v8, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    if-ne v5, v2, :cond_18

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_15
    instance-of v3, v5, Lab/j;

    .line 434
    .line 435
    if-eqz v3, :cond_17

    .line 436
    .line 437
    iget-object v3, v0, Lab/F;->f:Lcf/a;

    .line 438
    .line 439
    iput v11, v3, Lcf/a;->a:I

    .line 440
    .line 441
    :cond_16
    move v3, v11

    .line 442
    goto :goto_a

    .line 443
    :cond_17
    iput-object v1, v4, LC9/N0;->d:Ljava/lang/Object;

    .line 444
    .line 445
    iput v11, v4, LC9/N0;->b:I

    .line 446
    .line 447
    iput v15, v4, LC9/N0;->c:I

    .line 448
    .line 449
    invoke-interface {v1, v5, v4}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-ne v3, v2, :cond_16

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_18
    :goto_a
    iget-object v5, v0, Lab/F;->f:Lcf/a;

    .line 457
    .line 458
    invoke-virtual {v5}, Lcf/a;->b()Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_11

    .line 463
    .line 464
    sget-object v2, LAe/C;->a:LAe/C;

    .line 465
    .line 466
    :goto_b
    return-object v2

    .line 467
    :pswitch_3
    iget-object v0, v4, LC9/N0;->d:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Li9/e;

    .line 470
    .line 471
    iget-object v1, v0, Li9/e;->d:Lh9/H;

    .line 472
    .line 473
    sget-object v2, LFe/a;->a:LFe/a;

    .line 474
    .line 475
    iget v3, v4, LC9/N0;->b:I

    .line 476
    .line 477
    if-eqz v3, :cond_1a

    .line 478
    .line 479
    if-ne v3, v14, :cond_19

    .line 480
    .line 481
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v3, p1

    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 488
    .line 489
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_1a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Li9/e;->p()Lwc/n;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-eqz v3, :cond_22

    .line 501
    .line 502
    new-instance v7, Lcom/remote/proto/DrawStrokeSendReq;

    .line 503
    .line 504
    invoke-virtual {v1}, Lh9/H;->A()Lh9/b0;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-virtual {v8}, Lh9/b0;->p()Ldc/m6;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    if-eqz v8, :cond_1b

    .line 513
    .line 514
    iget v8, v8, Ldc/m6;->d:I

    .line 515
    .line 516
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    goto :goto_c

    .line 521
    :cond_1b
    move-object v8, v12

    .line 522
    :goto_c
    iget v9, v4, LC9/N0;->c:I

    .line 523
    .line 524
    iget-object v11, v4, LC9/N0;->e:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v11, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v7, v8, v9, v11}, Lcom/remote/proto/DrawStrokeSendReq;-><init>(Ljava/lang/Integer;ILjava/util/ArrayList;)V

    .line 529
    .line 530
    .line 531
    iput v14, v4, LC9/N0;->b:I

    .line 532
    .line 533
    invoke-virtual {v3, v7, v4}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    if-ne v3, v2, :cond_1c

    .line 538
    .line 539
    goto/16 :goto_10

    .line 540
    .line 541
    :cond_1c
    :goto_d
    check-cast v3, Ltc/v;

    .line 542
    .line 543
    if-eqz v3, :cond_22

    .line 544
    .line 545
    instance-of v2, v3, Ltc/w;

    .line 546
    .line 547
    if-eqz v2, :cond_1e

    .line 548
    .line 549
    check-cast v3, Ltc/w;

    .line 550
    .line 551
    iget-object v2, v3, Ltc/w;->a:Ljava/lang/Object;

    .line 552
    .line 553
    instance-of v3, v2, Lcom/remote/proto/DrawStrokeRecvResp;

    .line 554
    .line 555
    if-eqz v3, :cond_1d

    .line 556
    .line 557
    new-instance v3, Ltc/w;

    .line 558
    .line 559
    invoke-direct {v3, v2}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_1d
    new-instance v3, Ltc/u;

    .line 564
    .line 565
    sget-object v2, Ltc/t;->e:Ltc/t;

    .line 566
    .line 567
    invoke-direct {v3, v2}, Ltc/u;-><init>(Ltc/t;)V

    .line 568
    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_1e
    instance-of v2, v3, Ltc/u;

    .line 572
    .line 573
    if-eqz v2, :cond_21

    .line 574
    .line 575
    new-instance v2, Ltc/u;

    .line 576
    .line 577
    check-cast v3, Ltc/u;

    .line 578
    .line 579
    iget-object v3, v3, Ltc/u;->a:Ltc/t;

    .line 580
    .line 581
    invoke-direct {v2, v3}, Ltc/u;-><init>(Ltc/t;)V

    .line 582
    .line 583
    .line 584
    move-object v3, v2

    .line 585
    :goto_e
    nop

    .line 586
    instance-of v2, v3, Ltc/w;

    .line 587
    .line 588
    if-eqz v2, :cond_22

    .line 589
    .line 590
    check-cast v3, Ltc/w;

    .line 591
    .line 592
    iget-object v2, v3, Ltc/w;->a:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, Lcom/remote/proto/DrawStrokeRecvResp;

    .line 595
    .line 596
    iget v3, v2, Lcom/remote/proto/DrawStrokeRecvResp;->d:I

    .line 597
    .line 598
    if-nez v3, :cond_1f

    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_1f
    invoke-virtual {v1}, Lh9/H;->y()Lh9/Y;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    iget-object v1, v1, Lh9/Y;->L:Lkf/I;

    .line 606
    .line 607
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 608
    .line 609
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_22

    .line 620
    .line 621
    iget v1, v2, Lcom/remote/proto/DrawStrokeRecvResp;->d:I

    .line 622
    .line 623
    sget-object v2, Laf/f;->a:Laf/a;

    .line 624
    .line 625
    invoke-static {v2}, LZ/a;->f(Laf/a;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v2

    .line 629
    iget-object v7, v0, Li9/e;->n:Ljava/util/LinkedHashMap;

    .line 630
    .line 631
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    check-cast v8, Ljava/lang/Long;

    .line 640
    .line 641
    if-eqz v8, :cond_20

    .line 642
    .line 643
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 644
    .line 645
    .line 646
    move-result-wide v8

    .line 647
    sub-long v8, v2, v8

    .line 648
    .line 649
    cmp-long v5, v8, v5

    .line 650
    .line 651
    if-gez v5, :cond_20

    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-interface {v7, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    iget-object v2, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 666
    .line 667
    invoke-static {v2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    new-instance v3, Li9/b;

    .line 672
    .line 673
    invoke-direct {v3, v0, v1, v12, v14}, Li9/b;-><init>(Li9/e;ILEe/e;I)V

    .line 674
    .line 675
    .line 676
    invoke-static {v2, v12, v12, v3, v10}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 677
    .line 678
    .line 679
    goto :goto_f

    .line 680
    :cond_21
    new-instance v0, LAe/g;

    .line 681
    .line 682
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 683
    .line 684
    .line 685
    throw v0

    .line 686
    :cond_22
    :goto_f
    sget-object v2, LAe/C;->a:LAe/C;

    .line 687
    .line 688
    :goto_10
    return-object v2

    .line 689
    :pswitch_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 690
    .line 691
    iget-object v2, v4, LC9/N0;->d:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v2, Lf9/o5;

    .line 694
    .line 695
    iget-object v5, v2, Lf9/o5;->r:Lkf/Z;

    .line 696
    .line 697
    sget-object v6, LFe/a;->a:LFe/a;

    .line 698
    .line 699
    iget v7, v4, LC9/N0;->b:I

    .line 700
    .line 701
    if-eqz v7, :cond_24

    .line 702
    .line 703
    if-ne v7, v14, :cond_23

    .line 704
    .line 705
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v7, p1

    .line 709
    .line 710
    goto :goto_11

    .line 711
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 712
    .line 713
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v0

    .line 717
    :cond_24
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2}, Lf9/o5;->q()Lwc/n;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    if-eqz v7, :cond_2e

    .line 725
    .line 726
    new-instance v8, Lcom/remote/proto/TerminalRenameSessionReq;

    .line 727
    .line 728
    iget v9, v4, LC9/N0;->c:I

    .line 729
    .line 730
    iget-object v13, v4, LC9/N0;->e:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v13, Ljava/lang/String;

    .line 733
    .line 734
    invoke-direct {v8, v9, v13}, Lcom/remote/proto/TerminalRenameSessionReq;-><init>(ILjava/lang/String;)V

    .line 735
    .line 736
    .line 737
    iput v14, v4, LC9/N0;->b:I

    .line 738
    .line 739
    invoke-virtual {v7, v8, v4}, Lwc/n;->x(Lcom/remote/proto/SendRpcRequest;LGe/j;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    if-ne v7, v6, :cond_25

    .line 744
    .line 745
    move-object v0, v6

    .line 746
    goto/16 :goto_18

    .line 747
    .line 748
    :cond_25
    :goto_11
    check-cast v7, Ltc/v;

    .line 749
    .line 750
    if-nez v7, :cond_26

    .line 751
    .line 752
    goto/16 :goto_18

    .line 753
    .line 754
    :cond_26
    instance-of v6, v7, Ltc/w;

    .line 755
    .line 756
    if-eqz v6, :cond_27

    .line 757
    .line 758
    move-object v6, v7

    .line 759
    check-cast v6, Ltc/w;

    .line 760
    .line 761
    goto :goto_12

    .line 762
    :cond_27
    move-object v6, v12

    .line 763
    :goto_12
    if-eqz v6, :cond_28

    .line 764
    .line 765
    iget-object v6, v6, Ltc/w;->a:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v6, Lcom/remote/proto/RecvRpcResponse;

    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_28
    move-object v6, v12

    .line 771
    :goto_13
    instance-of v8, v6, Lcom/remote/proto/TerminalRenameSessionResp;

    .line 772
    .line 773
    if-eqz v8, :cond_29

    .line 774
    .line 775
    check-cast v6, Lcom/remote/proto/TerminalRenameSessionResp;

    .line 776
    .line 777
    goto :goto_14

    .line 778
    :cond_29
    move-object v6, v12

    .line 779
    :goto_14
    if-eqz v6, :cond_2a

    .line 780
    .line 781
    iget v8, v6, Lcom/remote/proto/TerminalRenameSessionResp;->d:I

    .line 782
    .line 783
    if-nez v8, :cond_2a

    .line 784
    .line 785
    sget-object v1, Lf9/i5;->a:Lf9/i5;

    .line 786
    .line 787
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v5, v12, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2, v11}, Lf9/o5;->u(Z)V

    .line 794
    .line 795
    .line 796
    goto :goto_18

    .line 797
    :cond_2a
    instance-of v2, v7, Ltc/u;

    .line 798
    .line 799
    const-string v8, "][TerminalSessionPresenter]"

    .line 800
    .line 801
    if-eqz v2, :cond_2b

    .line 802
    .line 803
    check-cast v7, Ltc/u;

    .line 804
    .line 805
    iget-object v2, v7, Ltc/u;->a:Ltc/t;

    .line 806
    .line 807
    new-instance v7, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    const-string v9, "rename rpc failed: "

    .line 810
    .line 811
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 825
    .line 826
    invoke-static {v3, v1, v8, v2}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_2b
    if-eqz v6, :cond_2c

    .line 831
    .line 832
    iget v2, v6, Lcom/remote/proto/TerminalRenameSessionResp;->d:I

    .line 833
    .line 834
    new-instance v7, Ljava/lang/Integer;

    .line 835
    .line 836
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 837
    .line 838
    .line 839
    goto :goto_15

    .line 840
    :cond_2c
    move-object v7, v12

    .line 841
    :goto_15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    const-string v9, "rename failed: code="

    .line 844
    .line 845
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 859
    .line 860
    invoke-static {v3, v1, v8, v2}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    :goto_16
    if-eqz v6, :cond_2d

    .line 864
    .line 865
    iget v1, v6, Lcom/remote/proto/TerminalRenameSessionResp;->d:I

    .line 866
    .line 867
    if-ne v1, v10, :cond_2d

    .line 868
    .line 869
    sget-object v1, Lf9/i5;->b:Lf9/i5;

    .line 870
    .line 871
    goto :goto_17

    .line 872
    :cond_2d
    sget-object v1, Lf9/i5;->c:Lf9/i5;

    .line 873
    .line 874
    :goto_17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v5, v12, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    :cond_2e
    :goto_18
    return-object v0

    .line 881
    :pswitch_5
    iget-object v0, v4, LC9/N0;->d:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, LZ9/d;

    .line 884
    .line 885
    sget-object v1, LFe/a;->a:LFe/a;

    .line 886
    .line 887
    iget v3, v4, LC9/N0;->b:I

    .line 888
    .line 889
    if-eqz v3, :cond_30

    .line 890
    .line 891
    if-ne v3, v14, :cond_2f

    .line 892
    .line 893
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v3, p1

    .line 897
    .line 898
    goto :goto_19

    .line 899
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 900
    .line 901
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw v0

    .line 905
    :cond_30
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    iget-object v3, v0, LZ9/d;->c:LAe/q;

    .line 909
    .line 910
    if-eqz v3, :cond_3a

    .line 911
    .line 912
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    check-cast v3, Lwc/n;

    .line 917
    .line 918
    new-instance v7, Lcom/remote/proto/DrawStrokeSendReq;

    .line 919
    .line 920
    iget-object v8, v0, LZ9/d;->f:LZ9/F;

    .line 921
    .line 922
    if-eqz v8, :cond_39

    .line 923
    .line 924
    invoke-virtual {v8}, LZ9/F;->invoke()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    check-cast v8, Ljava/lang/Integer;

    .line 929
    .line 930
    iget v9, v4, LC9/N0;->c:I

    .line 931
    .line 932
    iget-object v11, v4, LC9/N0;->e:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v11, Ljava/util/ArrayList;

    .line 935
    .line 936
    invoke-direct {v7, v8, v9, v11}, Lcom/remote/proto/DrawStrokeSendReq;-><init>(Ljava/lang/Integer;ILjava/util/ArrayList;)V

    .line 937
    .line 938
    .line 939
    iput v14, v4, LC9/N0;->b:I

    .line 940
    .line 941
    invoke-virtual {v3, v7, v4}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    if-ne v3, v1, :cond_31

    .line 946
    .line 947
    goto/16 :goto_1c

    .line 948
    .line 949
    :cond_31
    :goto_19
    check-cast v3, Ltc/v;

    .line 950
    .line 951
    instance-of v1, v3, Ltc/w;

    .line 952
    .line 953
    if-eqz v1, :cond_33

    .line 954
    .line 955
    check-cast v3, Ltc/w;

    .line 956
    .line 957
    iget-object v1, v3, Ltc/w;->a:Ljava/lang/Object;

    .line 958
    .line 959
    instance-of v3, v1, Lcom/remote/proto/DrawStrokeRecvResp;

    .line 960
    .line 961
    if-eqz v3, :cond_32

    .line 962
    .line 963
    new-instance v3, Ltc/w;

    .line 964
    .line 965
    invoke-direct {v3, v1}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    goto :goto_1a

    .line 969
    :cond_32
    new-instance v3, Ltc/u;

    .line 970
    .line 971
    sget-object v1, Ltc/t;->e:Ltc/t;

    .line 972
    .line 973
    invoke-direct {v3, v1}, Ltc/u;-><init>(Ltc/t;)V

    .line 974
    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :cond_33
    instance-of v1, v3, Ltc/u;

    .line 978
    .line 979
    if-eqz v1, :cond_38

    .line 980
    .line 981
    new-instance v1, Ltc/u;

    .line 982
    .line 983
    check-cast v3, Ltc/u;

    .line 984
    .line 985
    iget-object v3, v3, Ltc/u;->a:Ltc/t;

    .line 986
    .line 987
    invoke-direct {v1, v3}, Ltc/u;-><init>(Ltc/t;)V

    .line 988
    .line 989
    .line 990
    move-object v3, v1

    .line 991
    :goto_1a
    nop

    .line 992
    instance-of v1, v3, Ltc/w;

    .line 993
    .line 994
    if-eqz v1, :cond_37

    .line 995
    .line 996
    check-cast v3, Ltc/w;

    .line 997
    .line 998
    iget-object v1, v3, Ltc/w;->a:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v1, Lcom/remote/proto/DrawStrokeRecvResp;

    .line 1001
    .line 1002
    iget v3, v1, Lcom/remote/proto/DrawStrokeRecvResp;->d:I

    .line 1003
    .line 1004
    if-nez v3, :cond_34

    .line 1005
    .line 1006
    goto :goto_1b

    .line 1007
    :cond_34
    iget-object v3, v0, LZ9/d;->g:Lkf/Z;

    .line 1008
    .line 1009
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    check-cast v3, Ljava/lang/Boolean;

    .line 1014
    .line 1015
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    if-eqz v3, :cond_37

    .line 1020
    .line 1021
    iget v1, v1, Lcom/remote/proto/DrawStrokeRecvResp;->d:I

    .line 1022
    .line 1023
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v7

    .line 1027
    iget-object v3, v0, LZ9/d;->p:Ljava/util/LinkedHashMap;

    .line 1028
    .line 1029
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v9

    .line 1033
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v9

    .line 1037
    check-cast v9, Ljava/lang/Long;

    .line 1038
    .line 1039
    if-eqz v9, :cond_35

    .line 1040
    .line 1041
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v13

    .line 1045
    sub-long v13, v7, v13

    .line 1046
    .line 1047
    cmp-long v5, v13, v5

    .line 1048
    .line 1049
    if-gez v5, :cond_35

    .line 1050
    .line 1051
    goto :goto_1b

    .line 1052
    :cond_35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    iget-object v3, v0, LZ9/d;->b:LW2/a;

    .line 1064
    .line 1065
    if-eqz v3, :cond_36

    .line 1066
    .line 1067
    new-instance v5, LD0/F;

    .line 1068
    .line 1069
    invoke-direct {v5, v0, v1, v12, v2}, LD0/F;-><init>(Ljava/lang/Object;ILEe/e;I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v3, v12, v12, v5, v10}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1073
    .line 1074
    .line 1075
    goto :goto_1b

    .line 1076
    :cond_36
    const-string v0, "scope"

    .line 1077
    .line 1078
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    throw v12

    .line 1082
    :cond_37
    :goto_1b
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1083
    .line 1084
    :goto_1c
    return-object v1

    .line 1085
    :cond_38
    new-instance v0, LAe/g;

    .line 1086
    .line 1087
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    throw v0

    .line 1091
    :cond_39
    const-string v0, "currentScreenId"

    .line 1092
    .line 1093
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    throw v12

    .line 1097
    :cond_3a
    const-string v0, "controllerRoom"

    .line 1098
    .line 1099
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    throw v12

    .line 1103
    :pswitch_6
    iget-object v0, v4, LC9/N0;->e:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Lcom/remote/perf/service/WatchDogService;

    .line 1106
    .line 1107
    iget-object v2, v4, LC9/N0;->d:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v2, Lgf/B;

    .line 1110
    .line 1111
    sget-object v7, LFe/a;->a:LFe/a;

    .line 1112
    .line 1113
    iget v8, v4, LC9/N0;->c:I

    .line 1114
    .line 1115
    if-eqz v8, :cond_3d

    .line 1116
    .line 1117
    if-eq v8, v14, :cond_3c

    .line 1118
    .line 1119
    if-ne v8, v9, :cond_3b

    .line 1120
    .line 1121
    iget v8, v4, LC9/N0;->b:I

    .line 1122
    .line 1123
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    move-wide/from16 v16, v5

    .line 1127
    .line 1128
    move v5, v9

    .line 1129
    move v9, v11

    .line 1130
    move-wide/from16 v10, v16

    .line 1131
    .line 1132
    goto/16 :goto_22

    .line 1133
    .line 1134
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1135
    .line 1136
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    throw v0

    .line 1140
    :cond_3c
    iget v8, v4, LC9/N0;->b:I

    .line 1141
    .line 1142
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    move v9, v11

    .line 1146
    goto/16 :goto_21

    .line 1147
    .line 1148
    :cond_3d
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    move v8, v14

    .line 1152
    :goto_1d
    invoke-static {v2}, Lgf/D;->B(Lgf/B;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v10

    .line 1156
    if-eqz v10, :cond_45

    .line 1157
    .line 1158
    iget-object v10, v0, Lcom/remote/perf/service/WatchDogService;->b:LAe/q;

    .line 1159
    .line 1160
    invoke-virtual {v10}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v10

    .line 1164
    check-cast v10, Landroid/app/ActivityManager;

    .line 1165
    .line 1166
    invoke-virtual {v10}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v10

    .line 1170
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 1171
    .line 1172
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    const-string v13, "][WatchDogService]"

    .line 1176
    .line 1177
    if-eqz v10, :cond_3f

    .line 1178
    .line 1179
    move-object v15, v10

    .line 1180
    check-cast v15, Ljava/util/Collection;

    .line 1181
    .line 1182
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v15

    .line 1186
    if-nez v15, :cond_3f

    .line 1187
    .line 1188
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v10

    .line 1192
    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v15

    .line 1196
    if-eqz v15, :cond_3f

    .line 1197
    .line 1198
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v15

    .line 1202
    check-cast v15, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1203
    .line 1204
    iget-object v5, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 1205
    .line 1206
    iget v6, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 1207
    .line 1208
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    const-string v14, "alive process: "

    .line 1211
    .line 1212
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    const-string v5, ","

    .line 1219
    .line 1220
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    invoke-static {v5, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 1234
    .line 1235
    invoke-static {v3, v6, v13, v5}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v5, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 1239
    .line 1240
    const-string v6, "processName"

    .line 1241
    .line 1242
    invoke-static {v5, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v9

    .line 1249
    const-string v14, "getPackageName(...)"

    .line 1250
    .line 1251
    invoke-static {v9, v14}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v5, v9, v11}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v5

    .line 1258
    if-eqz v5, :cond_3e

    .line 1259
    .line 1260
    iget-object v5, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-static {}, Lt5/a;->x()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v9

    .line 1266
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v5

    .line 1270
    if-nez v5, :cond_3e

    .line 1271
    .line 1272
    iget-object v5, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-static {v5, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    iget v6, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 1278
    .line 1279
    move-object/from16 p1, v12

    .line 1280
    .line 1281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v11

    .line 1285
    new-instance v14, LTb/c;

    .line 1286
    .line 1287
    invoke-direct {v14, v6, v5, v11, v12}, LTb/c;-><init>(ILjava/lang/String;J)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v5, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 1291
    .line 1292
    move-object/from16 v6, p1

    .line 1293
    .line 1294
    invoke-interface {v6, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v14}, Lcom/remote/perf/service/WatchDogService;->a(LTb/c;)V

    .line 1298
    .line 1299
    .line 1300
    move-object v12, v6

    .line 1301
    const-wide/16 v5, 0x1388

    .line 1302
    .line 1303
    const/4 v9, 0x2

    .line 1304
    const/4 v11, 0x0

    .line 1305
    :goto_1f
    const/4 v14, 0x1

    .line 1306
    goto :goto_1e

    .line 1307
    :cond_3e
    const-wide/16 v5, 0x1388

    .line 1308
    .line 1309
    const/4 v9, 0x2

    .line 1310
    goto :goto_1f

    .line 1311
    :cond_3f
    move-object v6, v12

    .line 1312
    iget-object v5, v0, Lcom/remote/perf/service/WatchDogService;->c:LAe/q;

    .line 1313
    .line 1314
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    check-cast v5, Ljava/util/Set;

    .line 1319
    .line 1320
    check-cast v5, Ljava/lang/Iterable;

    .line 1321
    .line 1322
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v10

    .line 1330
    if-eqz v10, :cond_41

    .line 1331
    .line 1332
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v10

    .line 1336
    check-cast v10, Ljava/lang/String;

    .line 1337
    .line 1338
    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v11

    .line 1342
    if-nez v11, :cond_40

    .line 1343
    .line 1344
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    const-string v12, "process "

    .line 1347
    .line 1348
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    const-string v12, " is not alive"

    .line 1355
    .line 1356
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v11

    .line 1363
    invoke-static {v11, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    sget-object v12, Ltb/a;->b:Ljava/lang/String;

    .line 1367
    .line 1368
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v12

    .line 1383
    invoke-static {v12, v11}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v11

    .line 1390
    new-instance v14, LTb/c;

    .line 1391
    .line 1392
    const/4 v9, 0x0

    .line 1393
    invoke-direct {v14, v9, v10, v11, v12}, LTb/c;-><init>(ILjava/lang/String;J)V

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v14}, Lcom/remote/perf/service/WatchDogService;->a(LTb/c;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_20

    .line 1400
    :cond_40
    const/4 v9, 0x0

    .line 1401
    goto :goto_20

    .line 1402
    :cond_41
    const/4 v9, 0x0

    .line 1403
    sget v5, Lcom/remote/perf/service/WatchDogService;->d:I

    .line 1404
    .line 1405
    const/16 v5, 0x14

    .line 1406
    .line 1407
    if-ge v8, v5, :cond_44

    .line 1408
    .line 1409
    iput-object v2, v4, LC9/N0;->d:Ljava/lang/Object;

    .line 1410
    .line 1411
    iput v8, v4, LC9/N0;->b:I

    .line 1412
    .line 1413
    const/4 v5, 0x1

    .line 1414
    iput v5, v4, LC9/N0;->c:I

    .line 1415
    .line 1416
    const-wide/16 v5, 0x1f4

    .line 1417
    .line 1418
    invoke-static {v5, v6, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    if-ne v5, v7, :cond_42

    .line 1423
    .line 1424
    goto :goto_24

    .line 1425
    :cond_42
    :goto_21
    const/4 v5, 0x2

    .line 1426
    const-wide/16 v10, 0x1388

    .line 1427
    .line 1428
    :cond_43
    :goto_22
    const/4 v6, 0x1

    .line 1429
    goto :goto_23

    .line 1430
    :cond_44
    iput-object v2, v4, LC9/N0;->d:Ljava/lang/Object;

    .line 1431
    .line 1432
    iput v8, v4, LC9/N0;->b:I

    .line 1433
    .line 1434
    const/4 v5, 0x2

    .line 1435
    iput v5, v4, LC9/N0;->c:I

    .line 1436
    .line 1437
    const-wide/16 v10, 0x1388

    .line 1438
    .line 1439
    invoke-static {v10, v11, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v6

    .line 1443
    if-ne v6, v7, :cond_43

    .line 1444
    .line 1445
    goto :goto_24

    .line 1446
    :goto_23
    add-int/2addr v8, v6

    .line 1447
    move v14, v6

    .line 1448
    move/from16 v16, v9

    .line 1449
    .line 1450
    move v9, v5

    .line 1451
    move-wide v5, v10

    .line 1452
    move/from16 v11, v16

    .line 1453
    .line 1454
    goto/16 :goto_1d

    .line 1455
    .line 1456
    :cond_45
    sget-object v7, LAe/C;->a:LAe/C;

    .line 1457
    .line 1458
    :goto_24
    return-object v7

    .line 1459
    :pswitch_7
    move v6, v14

    .line 1460
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1461
    .line 1462
    iget v1, v4, LC9/N0;->b:I

    .line 1463
    .line 1464
    if-eqz v1, :cond_47

    .line 1465
    .line 1466
    if-ne v1, v6, :cond_46

    .line 1467
    .line 1468
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_25

    .line 1472
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1473
    .line 1474
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    throw v0

    .line 1478
    :cond_47
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    iget-object v1, v4, LC9/N0;->d:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v1, Lwc/n;

    .line 1484
    .line 1485
    new-instance v2, Lcom/remote/proto/FileTransferCompleteSendReq;

    .line 1486
    .line 1487
    iget v3, v4, LC9/N0;->c:I

    .line 1488
    .line 1489
    iget-object v5, v4, LC9/N0;->e:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v5, Ldc/m3;

    .line 1492
    .line 1493
    const/4 v6, -0x1

    .line 1494
    invoke-direct {v2, v3, v6, v5}, Lcom/remote/proto/FileTransferCompleteSendReq;-><init>(IILdc/m3;)V

    .line 1495
    .line 1496
    .line 1497
    const/4 v5, 0x1

    .line 1498
    iput v5, v4, LC9/N0;->b:I

    .line 1499
    .line 1500
    invoke-virtual {v1, v2, v4}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    if-ne v1, v0, :cond_48

    .line 1505
    .line 1506
    goto :goto_26

    .line 1507
    :cond_48
    :goto_25
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1508
    .line 1509
    :goto_26
    return-object v0

    .line 1510
    :pswitch_8
    move v5, v14

    .line 1511
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1512
    .line 1513
    iget v1, v4, LC9/N0;->b:I

    .line 1514
    .line 1515
    if-eqz v1, :cond_4a

    .line 1516
    .line 1517
    if-ne v1, v5, :cond_49

    .line 1518
    .line 1519
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    move-object/from16 v0, p1

    .line 1523
    .line 1524
    goto :goto_27

    .line 1525
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1526
    .line 1527
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    throw v0

    .line 1531
    :cond_4a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    iget-object v1, v4, LC9/N0;->d:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v1, LBc/b;

    .line 1537
    .line 1538
    iget-object v2, v4, LC9/N0;->e:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v2, LD8/n;

    .line 1541
    .line 1542
    check-cast v2, LD8/l;

    .line 1543
    .line 1544
    iget-object v2, v2, LD8/l;->a:LD8/d;

    .line 1545
    .line 1546
    iget-object v6, v2, LD8/d;->a:Ljava/lang/String;

    .line 1547
    .line 1548
    iget v7, v4, LC9/N0;->c:I

    .line 1549
    .line 1550
    const/4 v5, 0x1

    .line 1551
    iput v5, v4, LC9/N0;->b:I

    .line 1552
    .line 1553
    iget-object v1, v1, LBc/b;->c:LAe/q;

    .line 1554
    .line 1555
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    move-object v5, v1

    .line 1560
    check-cast v5, Lcom/game/platform/code/BarcodeWriter;

    .line 1561
    .line 1562
    const/16 v10, 0x8

    .line 1563
    .line 1564
    const/4 v11, 0x0

    .line 1565
    const/4 v9, 0x0

    .line 1566
    move v8, v7

    .line 1567
    invoke-static/range {v5 .. v11}, Lcom/game/platform/code/BarcodeWriter;->encodeToBitmap$default(Lcom/game/platform/code/BarcodeWriter;Ljava/lang/String;IIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    new-instance v2, LZ0/f;

    .line 1572
    .line 1573
    invoke-direct {v2, v1}, LZ0/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 1574
    .line 1575
    .line 1576
    if-ne v2, v0, :cond_4b

    .line 1577
    .line 1578
    goto :goto_27

    .line 1579
    :cond_4b
    move-object v0, v2

    .line 1580
    :goto_27
    return-object v0

    .line 1581
    :pswitch_9
    iget-object v0, v4, LC9/N0;->d:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 1584
    .line 1585
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1586
    .line 1587
    iget v2, v4, LC9/N0;->b:I

    .line 1588
    .line 1589
    const/4 v5, 0x1

    .line 1590
    if-eqz v2, :cond_4d

    .line 1591
    .line 1592
    if-ne v2, v5, :cond_4c

    .line 1593
    .line 1594
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    goto :goto_28

    .line 1598
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1599
    .line 1600
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    throw v0

    .line 1604
    :cond_4d
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    iget-object v2, v4, LC9/N0;->e:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v2, Lcom/remote/proto/MuMuNotifyResult;

    .line 1610
    .line 1611
    iget v2, v2, Lcom/remote/proto/MuMuNotifyResult;->c:I

    .line 1612
    .line 1613
    invoke-static {v0, v2}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->l(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 1614
    .line 1615
    .line 1616
    iput v5, v4, LC9/N0;->b:I

    .line 1617
    .line 1618
    invoke-static {v7, v8, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    if-ne v2, v1, :cond_4e

    .line 1623
    .line 1624
    goto :goto_29

    .line 1625
    :cond_4e
    :goto_28
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 1626
    .line 1627
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->s()LO8/x;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    iget-object v1, v1, LO8/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 1632
    .line 1633
    iget v2, v4, LC9/N0;->c:I

    .line 1634
    .line 1635
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    .line 1636
    .line 1637
    .line 1638
    const v1, 0x7f140640

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    const-string v2, "getString(...)"

    .line 1646
    .line 1647
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    sget-object v2, LZd/d;->a:LZd/d;

    .line 1651
    .line 1652
    sget-object v2, LZd/e;->a:LZd/e;

    .line 1653
    .line 1654
    const/4 v2, 0x6

    .line 1655
    invoke-static {v0, v1, v12, v2}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 1656
    .line 1657
    .line 1658
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1659
    .line 1660
    :goto_29
    return-object v1

    .line 1661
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
