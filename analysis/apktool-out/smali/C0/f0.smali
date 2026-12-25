.class public final LC0/f0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LC0/f0;->a:I

    iput-object p1, p0, LC0/f0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLEe/e;I)V
    .locals 0

    .line 2
    iput p4, p0, LC0/f0;->a:I

    iput-object p1, p0, LC0/f0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LC0/f0;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(ZLWd/x0;LEe/e;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LC0/f0;->a:I

    .line 3
    iput-boolean p1, p0, LC0/f0;->c:Z

    iput-object p2, p0, LC0/f0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, LC0/f0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LC0/f0;

    .line 7
    .line 8
    iget-object v0, p0, LC0/f0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lr9/p;

    .line 11
    .line 12
    iget-boolean v1, p0, LC0/f0;->c:Z

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, p2, v2}, LC0/f0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, LC0/f0;

    .line 21
    .line 22
    iget-object v0, p0, LC0/f0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lr9/a;

    .line 25
    .line 26
    iget-boolean v1, p0, LC0/f0;->c:Z

    .line 27
    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, p2, v2}, LC0/f0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p1, LC0/f0;

    .line 35
    .line 36
    iget-object v0, p0, LC0/f0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lf9/A3;

    .line 39
    .line 40
    iget-boolean v1, p0, LC0/f0;->c:Z

    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-direct {p1, v0, v1, p2, v2}, LC0/f0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2
    new-instance p1, LC0/f0;

    .line 49
    .line 50
    iget-object v0, p0, LC0/f0;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, LZ9/y;

    .line 53
    .line 54
    iget-boolean v1, p0, LC0/f0;->c:Z

    .line 55
    .line 56
    const/16 v2, 0x9

    .line 57
    .line 58
    invoke-direct {p1, v0, v1, p2, v2}, LC0/f0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    new-instance v0, LC0/f0;

    .line 63
    .line 64
    iget-object v1, p0, LC0/f0;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, LWd/g;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-direct {v0, v1, p2, v2}, LC0/f0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, v0, LC0/f0;->c:Z

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_4
    new-instance p1, LC0/f0;

    .line 83
    .line 84
    iget-boolean v0, p0, LC0/f0;->c:Z

    .line 85
    .line 86
    iget-object v1, p0, LC0/f0;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, LWd/x0;

    .line 89
    .line 90
    invoke-direct {p1, v0, v1, p2}, LC0/f0;-><init>(ZLWd/x0;LEe/e;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_5
    new-instance v0, LC0/f0;

    .line 95
    .line 96
    iget-object v1, p0, LC0/f0;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, LF0/b0;

    .line 99
    .line 100
    const/4 v2, 0x6

    .line 101
    invoke-direct {v0, v1, p2, v2}, LC0/f0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 102
    .line 103
    .line 104
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput-boolean p1, v0, LC0/f0;->c:Z

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_6
    new-instance v0, LC0/f0;

    .line 114
    .line 115
    iget-object v1, p0, LC0/f0;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, LSa/s0;

    .line 118
    .line 119
    const/4 v2, 0x5

    .line 120
    invoke-direct {v0, v1, p2, v2}, LC0/f0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 121
    .line 122
    .line 123
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput-boolean p1, v0, LC0/f0;->c:Z

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_7
    new-instance v0, LC0/f0;

    .line 133
    .line 134
    iget-object v1, p0, LC0/f0;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, LSa/J;

    .line 137
    .line 138
    const/4 v2, 0x4

    .line 139
    invoke-direct {v0, v1, p2, v2}, LC0/f0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 140
    .line 141
    .line 142
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput-boolean p1, v0, LC0/f0;->c:Z

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_8
    new-instance p1, LC0/f0;

    .line 152
    .line 153
    iget-object v0, p0, LC0/f0;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

    .line 156
    .line 157
    iget-boolean v1, p0, LC0/f0;->c:Z

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    invoke-direct {p1, v0, v1, p2, v2}, LC0/f0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_9
    new-instance p1, LC0/f0;

    .line 165
    .line 166
    iget-object v0, p0, LC0/f0;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 169
    .line 170
    iget-boolean v1, p0, LC0/f0;->c:Z

    .line 171
    .line 172
    const/4 v2, 0x2

    .line 173
    invoke-direct {p1, v0, v1, p2, v2}, LC0/f0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_a
    new-instance p1, LC0/f0;

    .line 178
    .line 179
    iget-object v0, p0, LC0/f0;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 182
    .line 183
    iget-boolean v1, p0, LC0/f0;->c:Z

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    invoke-direct {p1, v0, v1, p2, v2}, LC0/f0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_b
    new-instance p1, LC0/f0;

    .line 191
    .line 192
    iget-object v0, p0, LC0/f0;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, LC0/m0;

    .line 195
    .line 196
    iget-boolean v1, p0, LC0/f0;->c:Z

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-direct {p1, v0, v1, p2, v2}, LC0/f0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
    iget v0, p0, LC0/f0;->a:I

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
    invoke-virtual {p0, p1, p2}, LC0/f0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC0/f0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LC0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LC0/f0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LC0/f0;

    .line 32
    .line 33
    sget-object p2, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LC0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LC0/f0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LC0/f0;

    .line 49
    .line 50
    sget-object p2, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LC0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lgf/B;

    .line 58
    .line 59
    check-cast p2, LEe/e;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, LC0/f0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LC0/f0;

    .line 66
    .line 67
    sget-object p2, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LC0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    check-cast p2, LEe/e;

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, LC0/f0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, LC0/f0;

    .line 86
    .line 87
    sget-object p2, LAe/C;->a:LAe/C;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, LC0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_4
    check-cast p1, Lgf/B;

    .line 95
    .line 96
    check-cast p2, LEe/e;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, LC0/f0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, LC0/f0;

    .line 103
    .line 104
    sget-object p2, LAe/C;->a:LAe/C;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, LC0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    check-cast p2, LEe/e;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, LC0/f0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, LC0/f0;

    .line 123
    .line 124
    sget-object p2, LAe/C;->a:LAe/C;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, LC0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    check-cast p2, LEe/e;

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, LC0/f0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, LC0/f0;

    .line 143
    .line 144
    sget-object p2, LAe/C;->a:LAe/C;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, LC0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    check-cast p2, LEe/e;

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, LC0/f0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, LC0/f0;

    .line 163
    .line 164
    sget-object p2, LAe/C;->a:LAe/C;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, LC0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :pswitch_8
    check-cast p1, Lgf/B;

    .line 172
    .line 173
    check-cast p2, LEe/e;

    .line 174
    .line 175
    invoke-virtual {p0, p1, p2}, LC0/f0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, LC0/f0;

    .line 180
    .line 181
    sget-object p2, LAe/C;->a:LAe/C;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, LC0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :pswitch_9
    check-cast p1, Lgf/B;

    .line 189
    .line 190
    check-cast p2, LEe/e;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, LC0/f0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, LC0/f0;

    .line 197
    .line 198
    sget-object p2, LAe/C;->a:LAe/C;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, LC0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :pswitch_a
    check-cast p1, Lgf/B;

    .line 206
    .line 207
    check-cast p2, LEe/e;

    .line 208
    .line 209
    invoke-virtual {p0, p1, p2}, LC0/f0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, LC0/f0;

    .line 214
    .line 215
    sget-object p2, LAe/C;->a:LAe/C;

    .line 216
    .line 217
    invoke-virtual {p1, p2}, LC0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :pswitch_b
    check-cast p1, Lgf/B;

    .line 223
    .line 224
    check-cast p2, LEe/e;

    .line 225
    .line 226
    invoke-virtual {p0, p1, p2}, LC0/f0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, LC0/f0;

    .line 231
    .line 232
    sget-object p2, LAe/C;->a:LAe/C;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, LC0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, LC0/f0;->a:I

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v8, LAe/C;->a:LAe/C;

    .line 13
    .line 14
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    iget-object v10, v4, LC0/f0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v4, LC0/f0;->c:Z

    .line 23
    .line 24
    check-cast v10, Lr9/p;

    .line 25
    .line 26
    sget-object v1, LFe/a;->a:LFe/a;

    .line 27
    .line 28
    iget v2, v4, LC0/f0;->b:I

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-ne v2, v11, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v10, Lr9/p;->e:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lta/c;

    .line 54
    .line 55
    invoke-virtual {v2}, Lta/c;->g()LCa/m;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, v10, Lr9/p;->d:Lh9/H;

    .line 60
    .line 61
    invoke-virtual {v3}, Lh9/H;->y()Lh9/Y;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v3, v3, Lh9/Y;->d:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v6, LP9/z;

    .line 68
    .line 69
    const/16 v7, 0x13

    .line 70
    .line 71
    invoke-direct {v6, v0, v7}, LP9/z;-><init>(ZI)V

    .line 72
    .line 73
    .line 74
    iput v11, v4, LC0/f0;->b:I

    .line 75
    .line 76
    invoke-virtual {v2, v3, v6, v4}, LCa/m;->b(Ljava/lang/String;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v1, :cond_2

    .line 81
    .line 82
    move-object v8, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    iget-object v1, v10, Lr9/p;->f:Lkf/Z;

    .line 85
    .line 86
    invoke-static {v0, v1, v5}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-object v8

    .line 90
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 91
    .line 92
    iget v7, v4, LC0/f0;->b:I

    .line 93
    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    if-ne v7, v11, :cond_3

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v7, p1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast v10, Lr9/a;

    .line 114
    .line 115
    iget-object v7, v10, Lr9/a;->e:Lh9/Y;

    .line 116
    .line 117
    iget-boolean v9, v4, LC0/f0;->c:Z

    .line 118
    .line 119
    iput v11, v4, LC0/f0;->b:I

    .line 120
    .line 121
    invoke-virtual {v7, v9, v4}, Lh9/Y;->V(ZLGe/c;)Ljava/lang/Enum;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-ne v7, v0, :cond_5

    .line 126
    .line 127
    move-object v8, v0

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    :goto_2
    check-cast v7, Lcc/m;

    .line 130
    .line 131
    const-string v0, "result"

    .line 132
    .line 133
    invoke-static {v7, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    if-eq v0, v11, :cond_8

    .line 143
    .line 144
    if-eq v0, v6, :cond_7

    .line 145
    .line 146
    if-eq v0, v3, :cond_7

    .line 147
    .line 148
    if-ne v0, v2, :cond_6

    .line 149
    .line 150
    const-string v0, "\u5f00\u542f\u5931\u8d25\uff0cWin7/8\u4e0d\u652f\u6301\u8be5\u529f\u80fd"

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    new-instance v0, LAe/g;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_7
    const-string v0, "\u5f00\u542f\u5931\u8d25\uff0c\u8bf7\u91cd\u542f\u7535\u8111\u540e\u91cd\u8bd5"

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    move-object v0, v5

    .line 163
    goto :goto_3

    .line 164
    :cond_9
    const-string v0, "\u5f00\u542f\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 165
    .line 166
    :goto_3
    if-eqz v0, :cond_a

    .line 167
    .line 168
    sget-object v2, LZd/d;->a:LZd/d;

    .line 169
    .line 170
    invoke-static {v0, v5, v1}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 171
    .line 172
    .line 173
    :cond_a
    :goto_4
    return-object v8

    .line 174
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 175
    .line 176
    iget v1, v4, LC0/f0;->b:I

    .line 177
    .line 178
    if-eqz v1, :cond_c

    .line 179
    .line 180
    if-ne v1, v11, :cond_b

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_c
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    check-cast v10, Lf9/A3;

    .line 196
    .line 197
    iget-object v1, v10, Lf9/A3;->n:Lkf/Z;

    .line 198
    .line 199
    iget-boolean v2, v4, LC0/f0;->c:Z

    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iput v11, v4, LC0/f0;->b:I

    .line 206
    .line 207
    invoke-virtual {v1, v2, v4}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    if-ne v8, v0, :cond_d

    .line 211
    .line 212
    move-object v8, v0

    .line 213
    :cond_d
    :goto_5
    return-object v8

    .line 214
    :pswitch_2
    check-cast v10, LZ9/y;

    .line 215
    .line 216
    sget-object v0, LFe/a;->a:LFe/a;

    .line 217
    .line 218
    iget v1, v4, LC0/f0;->b:I

    .line 219
    .line 220
    if-eqz v1, :cond_f

    .line 221
    .line 222
    if-ne v1, v11, :cond_e

    .line 223
    .line 224
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, LZ9/y;->A:Ljava/util/List;

    .line 238
    .line 239
    iget-object v1, v10, LZ9/y;->e:LAe/q;

    .line 240
    .line 241
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, LBb/i;

    .line 246
    .line 247
    iget-object v1, v1, LBb/i;->b:Lkf/Z;

    .line 248
    .line 249
    iget-object v2, v10, LZ9/y;->e:LAe/q;

    .line 250
    .line 251
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, LBb/i;

    .line 256
    .line 257
    sget-object v9, Lwb/F;->j:Lwb/F;

    .line 258
    .line 259
    iget-boolean v12, v4, LC0/f0;->c:Z

    .line 260
    .line 261
    invoke-virtual {v2, v9, v12}, LBb/i;->j(Lwb/F;Z)Lkf/X;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    new-instance v9, LZ9/t;

    .line 266
    .line 267
    invoke-direct {v9, v3, v5, v7}, LZ9/t;-><init>(ILEe/e;I)V

    .line 268
    .line 269
    .line 270
    new-instance v3, LA0/c;

    .line 271
    .line 272
    const/16 v12, 0x12

    .line 273
    .line 274
    invoke-direct {v3, v12, v10}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iput v11, v4, LC0/f0;->b:I

    .line 278
    .line 279
    new-array v6, v6, [Lkf/g;

    .line 280
    .line 281
    aput-object v1, v6, v7

    .line 282
    .line 283
    aput-object v2, v6, v11

    .line 284
    .line 285
    new-instance v1, Lkf/C;

    .line 286
    .line 287
    invoke-direct {v1, v9, v5}, Lkf/C;-><init>(LPe/g;LEe/e;)V

    .line 288
    .line 289
    .line 290
    sget-object v2, Lkf/E;->a:Lkf/E;

    .line 291
    .line 292
    invoke-static {v4, v2, v1, v3, v6}, Llf/c;->a(LEe/e;LPe/a;LPe/g;Lkf/h;[Lkf/g;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-ne v1, v0, :cond_10

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_10
    move-object v1, v8

    .line 300
    :goto_6
    if-ne v1, v0, :cond_11

    .line 301
    .line 302
    move-object v8, v0

    .line 303
    :cond_11
    :goto_7
    return-object v8

    .line 304
    :pswitch_3
    check-cast v10, LWd/g;

    .line 305
    .line 306
    iget-boolean v12, v4, LC0/f0;->c:Z

    .line 307
    .line 308
    sget-object v13, LFe/a;->a:LFe/a;

    .line 309
    .line 310
    iget v0, v4, LC0/f0;->b:I

    .line 311
    .line 312
    const/16 v14, 0x64

    .line 313
    .line 314
    const/high16 v15, 0x3f800000    # 1.0f

    .line 315
    .line 316
    if-eqz v0, :cond_14

    .line 317
    .line 318
    if-eq v0, v11, :cond_13

    .line 319
    .line 320
    if-ne v0, v6, :cond_12

    .line 321
    .line 322
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_13
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_14
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    if-nez v12, :cond_15

    .line 340
    .line 341
    iget-object v0, v10, LWd/g;->q:La0/b;

    .line 342
    .line 343
    new-instance v1, Ljava/lang/Float;

    .line 344
    .line 345
    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    .line 346
    .line 347
    .line 348
    sget-object v2, La0/w;->a:La0/r;

    .line 349
    .line 350
    invoke-static {v14, v7, v2, v6}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    new-instance v3, LWd/A0;

    .line 355
    .line 356
    invoke-direct {v3, v10, v7}, LWd/A0;-><init>(LWd/g;I)V

    .line 357
    .line 358
    .line 359
    iput-boolean v12, v4, LC0/f0;->c:Z

    .line 360
    .line 361
    iput v11, v4, LC0/f0;->b:I

    .line 362
    .line 363
    const/4 v5, 0x4

    .line 364
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-ne v0, v13, :cond_15

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_15
    :goto_8
    iget-object v0, v10, LWd/g;->q:La0/b;

    .line 372
    .line 373
    if-eqz v12, :cond_16

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_16
    const/4 v15, 0x0

    .line 377
    :goto_9
    new-instance v1, Ljava/lang/Float;

    .line 378
    .line 379
    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    .line 380
    .line 381
    .line 382
    sget-object v2, La0/w;->a:La0/r;

    .line 383
    .line 384
    invoke-static {v14, v7, v2, v6}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    new-instance v3, LWd/A0;

    .line 389
    .line 390
    invoke-direct {v3, v10, v11}, LWd/A0;-><init>(LWd/g;I)V

    .line 391
    .line 392
    .line 393
    iput-boolean v12, v4, LC0/f0;->c:Z

    .line 394
    .line 395
    iput v6, v4, LC0/f0;->b:I

    .line 396
    .line 397
    const/4 v5, 0x4

    .line 398
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-ne v0, v13, :cond_17

    .line 403
    .line 404
    :goto_a
    move-object v8, v13

    .line 405
    :cond_17
    :goto_b
    return-object v8

    .line 406
    :pswitch_4
    check-cast v10, LWd/x0;

    .line 407
    .line 408
    sget-object v0, LFe/a;->a:LFe/a;

    .line 409
    .line 410
    iget v1, v4, LC0/f0;->b:I

    .line 411
    .line 412
    if-eqz v1, :cond_19

    .line 413
    .line 414
    if-ne v1, v11, :cond_18

    .line 415
    .line 416
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 421
    .line 422
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_19
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-boolean v1, v4, LC0/f0;->c:Z

    .line 430
    .line 431
    if-nez v1, :cond_1a

    .line 432
    .line 433
    invoke-virtual {v10}, LWd/x0;->d()LWd/y0;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget-object v2, LWd/y0;->d:LWd/y0;

    .line 438
    .line 439
    if-ne v1, v2, :cond_1a

    .line 440
    .line 441
    iput v11, v4, LC0/f0;->b:I

    .line 442
    .line 443
    invoke-virtual {v10, v4}, LWd/x0;->a(LGe/c;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    if-ne v1, v0, :cond_1a

    .line 448
    .line 449
    move-object v8, v0

    .line 450
    :cond_1a
    :goto_c
    return-object v8

    .line 451
    :pswitch_5
    check-cast v10, LF0/b0;

    .line 452
    .line 453
    iget-boolean v0, v4, LC0/f0;->c:Z

    .line 454
    .line 455
    sget-object v1, LFe/a;->a:LFe/a;

    .line 456
    .line 457
    iget v2, v4, LC0/f0;->b:I

    .line 458
    .line 459
    if-eqz v2, :cond_1c

    .line 460
    .line 461
    if-ne v2, v11, :cond_1b

    .line 462
    .line 463
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 468
    .line 469
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_1c
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    if-eqz v0, :cond_1d

    .line 477
    .line 478
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-interface {v10, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_1d
    iput-boolean v0, v4, LC0/f0;->c:Z

    .line 485
    .line 486
    iput v11, v4, LC0/f0;->b:I

    .line 487
    .line 488
    const-wide/16 v2, 0x96

    .line 489
    .line 490
    invoke-static {v2, v3, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-ne v0, v1, :cond_1e

    .line 495
    .line 496
    move-object v8, v1

    .line 497
    goto :goto_e

    .line 498
    :cond_1e
    :goto_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-interface {v10, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :goto_e
    return-object v8

    .line 504
    :pswitch_6
    iget-boolean v0, v4, LC0/f0;->c:Z

    .line 505
    .line 506
    sget-object v1, LFe/a;->a:LFe/a;

    .line 507
    .line 508
    iget v2, v4, LC0/f0;->b:I

    .line 509
    .line 510
    if-eqz v2, :cond_20

    .line 511
    .line 512
    if-ne v2, v11, :cond_1f

    .line 513
    .line 514
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 519
    .line 520
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :cond_20
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    if-nez v0, :cond_22

    .line 528
    .line 529
    check-cast v10, LSa/s0;

    .line 530
    .line 531
    iput-boolean v0, v4, LC0/f0;->c:Z

    .line 532
    .line 533
    iput v11, v4, LC0/f0;->b:I

    .line 534
    .line 535
    iget-object v0, v10, LSa/s0;->b:Ljf/l;

    .line 536
    .line 537
    new-instance v2, LSa/k0;

    .line 538
    .line 539
    invoke-direct {v2, v10, v5, v7}, LSa/k0;-><init>(LSa/s0;LEe/e;I)V

    .line 540
    .line 541
    .line 542
    new-instance v3, LSa/e0;

    .line 543
    .line 544
    invoke-direct {v3, v2}, LSa/e0;-><init>(LPe/d;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v0, v4, v3}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-ne v0, v1, :cond_21

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_21
    move-object v0, v8

    .line 555
    :goto_f
    if-ne v0, v1, :cond_22

    .line 556
    .line 557
    move-object v8, v1

    .line 558
    :cond_22
    :goto_10
    return-object v8

    .line 559
    :pswitch_7
    iget-boolean v0, v4, LC0/f0;->c:Z

    .line 560
    .line 561
    sget-object v1, LFe/a;->a:LFe/a;

    .line 562
    .line 563
    iget v2, v4, LC0/f0;->b:I

    .line 564
    .line 565
    if-eqz v2, :cond_24

    .line 566
    .line 567
    if-ne v2, v11, :cond_23

    .line 568
    .line 569
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    goto :goto_12

    .line 573
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 574
    .line 575
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_24
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    if-nez v0, :cond_26

    .line 583
    .line 584
    check-cast v10, LSa/J;

    .line 585
    .line 586
    iput-boolean v0, v4, LC0/f0;->c:Z

    .line 587
    .line 588
    iput v11, v4, LC0/f0;->b:I

    .line 589
    .line 590
    iget-object v0, v10, LSa/J;->b:Ljf/l;

    .line 591
    .line 592
    new-instance v2, LSa/s;

    .line 593
    .line 594
    invoke-direct {v2, v10, v5, v7}, LSa/s;-><init>(LSa/J;LEe/e;I)V

    .line 595
    .line 596
    .line 597
    new-instance v3, LSa/e0;

    .line 598
    .line 599
    invoke-direct {v3, v2}, LSa/e0;-><init>(LPe/d;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v0, v4, v3}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-ne v0, v1, :cond_25

    .line 607
    .line 608
    goto :goto_11

    .line 609
    :cond_25
    move-object v0, v8

    .line 610
    :goto_11
    if-ne v0, v1, :cond_26

    .line 611
    .line 612
    move-object v8, v1

    .line 613
    :cond_26
    :goto_12
    return-object v8

    .line 614
    :pswitch_8
    sget-object v0, LFe/a;->a:LFe/a;

    .line 615
    .line 616
    iget v1, v4, LC0/f0;->b:I

    .line 617
    .line 618
    if-eqz v1, :cond_28

    .line 619
    .line 620
    if-ne v1, v11, :cond_27

    .line 621
    .line 622
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    goto :goto_14

    .line 626
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 627
    .line 628
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_28
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

    .line 636
    .line 637
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->m:[LXe/e;

    .line 638
    .line 639
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->y()LY9/r;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iget-boolean v2, v4, LC0/f0;->c:Z

    .line 644
    .line 645
    iput v11, v4, LC0/f0;->b:I

    .line 646
    .line 647
    iget-boolean v3, v1, LY9/r;->e:Z

    .line 648
    .line 649
    if-nez v3, :cond_29

    .line 650
    .line 651
    goto :goto_13

    .line 652
    :cond_29
    iget-object v3, v1, LY9/r;->n:Lkf/Z;

    .line 653
    .line 654
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    check-cast v3, Ljava/lang/Number;

    .line 659
    .line 660
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    invoke-virtual {v1, v2, v3, v4}, LY9/r;->A(ZILGe/j;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    :goto_13
    if-ne v5, v0, :cond_2a

    .line 669
    .line 670
    move-object v8, v0

    .line 671
    :cond_2a
    :goto_14
    return-object v8

    .line 672
    :pswitch_9
    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 673
    .line 674
    sget-object v0, LFe/a;->a:LFe/a;

    .line 675
    .line 676
    iget v5, v4, LC0/f0;->b:I

    .line 677
    .line 678
    const/4 v15, 0x0

    .line 679
    const/4 v14, 0x1

    .line 680
    if-eqz v5, :cond_2c

    .line 681
    .line 682
    if-ne v5, v14, :cond_2b

    .line 683
    .line 684
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v5, p1

    .line 688
    .line 689
    goto :goto_15

    .line 690
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 691
    .line 692
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v0

    .line 696
    :cond_2c
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    sget-object v5, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->l:[LXe/e;

    .line 700
    .line 701
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->v()LZ9/Z;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    iget-boolean v13, v4, LC0/f0;->c:Z

    .line 706
    .line 707
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static {v12}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    new-instance v11, Lzd/d;

    .line 715
    .line 716
    const/16 v16, 0x2

    .line 717
    .line 718
    invoke-direct/range {v11 .. v16}, Lzd/d;-><init>(Landroidx/lifecycle/Y;ZZLEe/e;I)V

    .line 719
    .line 720
    .line 721
    invoke-static {v5, v11}, Lm5/d;->L(Lgf/B;LPe/f;)Lgf/H;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    iput v14, v4, LC0/f0;->b:I

    .line 726
    .line 727
    invoke-virtual {v5, v4}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    if-ne v5, v0, :cond_2d

    .line 732
    .line 733
    move-object v8, v0

    .line 734
    goto :goto_17

    .line 735
    :cond_2d
    :goto_15
    check-cast v5, Lcc/m;

    .line 736
    .line 737
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_30

    .line 742
    .line 743
    if-eq v0, v14, :cond_31

    .line 744
    .line 745
    if-eq v0, v6, :cond_2f

    .line 746
    .line 747
    if-eq v0, v3, :cond_2f

    .line 748
    .line 749
    if-ne v0, v2, :cond_2e

    .line 750
    .line 751
    new-instance v15, Ljava/lang/Integer;

    .line 752
    .line 753
    const v0, 0x7f140708

    .line 754
    .line 755
    .line 756
    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 757
    .line 758
    .line 759
    goto :goto_16

    .line 760
    :cond_2e
    new-instance v0, LAe/g;

    .line 761
    .line 762
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :cond_2f
    new-instance v15, Ljava/lang/Integer;

    .line 767
    .line 768
    const v0, 0x7f140707

    .line 769
    .line 770
    .line 771
    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 772
    .line 773
    .line 774
    goto :goto_16

    .line 775
    :cond_30
    new-instance v15, Ljava/lang/Integer;

    .line 776
    .line 777
    const v0, 0x7f140709

    .line 778
    .line 779
    .line 780
    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 781
    .line 782
    .line 783
    :cond_31
    :goto_16
    if-eqz v15, :cond_32

    .line 784
    .line 785
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    sget-object v2, LZd/d;->a:LZd/d;

    .line 790
    .line 791
    invoke-static {v0, v1, v10}, LZd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 792
    .line 793
    .line 794
    :cond_32
    :goto_17
    return-object v8

    .line 795
    :pswitch_a
    sget-object v0, LFe/a;->a:LFe/a;

    .line 796
    .line 797
    iget v1, v4, LC0/f0;->b:I

    .line 798
    .line 799
    if-eqz v1, :cond_34

    .line 800
    .line 801
    if-ne v1, v11, :cond_33

    .line 802
    .line 803
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    goto :goto_18

    .line 807
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 808
    .line 809
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    throw v0

    .line 813
    :cond_34
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    check-cast v10, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 817
    .line 818
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 819
    .line 820
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    iget-object v1, v1, LZ9/Z;->h2:Lkf/Z;

    .line 825
    .line 826
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>"

    .line 827
    .line 828
    invoke-static {v1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    iget-boolean v2, v4, LC0/f0;->c:Z

    .line 832
    .line 833
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    iput v11, v4, LC0/f0;->b:I

    .line 838
    .line 839
    invoke-virtual {v1, v2, v4}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    if-ne v8, v0, :cond_35

    .line 843
    .line 844
    move-object v8, v0

    .line 845
    :cond_35
    :goto_18
    return-object v8

    .line 846
    :pswitch_b
    check-cast v10, LC0/m0;

    .line 847
    .line 848
    sget-object v0, LFe/a;->a:LFe/a;

    .line 849
    .line 850
    iget v1, v4, LC0/f0;->b:I

    .line 851
    .line 852
    if-eqz v1, :cond_37

    .line 853
    .line 854
    if-ne v1, v11, :cond_36

    .line 855
    .line 856
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    goto :goto_19

    .line 860
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 861
    .line 862
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v0

    .line 866
    :cond_37
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v10}, LC0/m0;->o()LG1/u;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    iget-wide v1, v1, LG1/u;->b:J

    .line 874
    .line 875
    invoke-static {v1, v2}, LB1/Y;->c(J)Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-eqz v1, :cond_38

    .line 880
    .line 881
    goto :goto_1a

    .line 882
    :cond_38
    iget-object v1, v10, LC0/m0;->g:Lr1/c0;

    .line 883
    .line 884
    if-eqz v1, :cond_39

    .line 885
    .line 886
    invoke-virtual {v10}, LC0/m0;->o()LG1/u;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-static {v2}, Li1/c;->H(LG1/u;)LB1/g;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-static {v2}, Lh0/b;->a(LB1/g;)Lr1/b0;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    iput v11, v4, LC0/f0;->b:I

    .line 899
    .line 900
    check-cast v1, Lr1/g;

    .line 901
    .line 902
    invoke-virtual {v1, v2}, Lr1/g;->a(Lr1/b0;)V

    .line 903
    .line 904
    .line 905
    if-ne v8, v0, :cond_39

    .line 906
    .line 907
    move-object v8, v0

    .line 908
    goto :goto_1a

    .line 909
    :cond_39
    :goto_19
    iget-boolean v0, v4, LC0/f0;->c:Z

    .line 910
    .line 911
    if-nez v0, :cond_3a

    .line 912
    .line 913
    goto :goto_1a

    .line 914
    :cond_3a
    invoke-virtual {v10}, LC0/m0;->o()LG1/u;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    iget-wide v0, v0, LG1/u;->b:J

    .line 919
    .line 920
    invoke-static {v0, v1}, LB1/Y;->e(J)I

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    invoke-virtual {v10}, LC0/m0;->o()LG1/u;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    iget-object v1, v1, LG1/u;->a:LB1/g;

    .line 929
    .line 930
    invoke-static {v0, v0}, LB1/s;->b(II)J

    .line 931
    .line 932
    .line 933
    move-result-wide v2

    .line 934
    invoke-static {v1, v2, v3}, LC0/m0;->g(LB1/g;J)LG1/u;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    iget-object v1, v10, LC0/m0;->c:LPe/d;

    .line 939
    .line 940
    invoke-interface {v1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    iget-wide v0, v0, LG1/u;->b:J

    .line 944
    .line 945
    new-instance v2, LB1/Y;

    .line 946
    .line 947
    invoke-direct {v2, v0, v1}, LB1/Y;-><init>(J)V

    .line 948
    .line 949
    .line 950
    iput-object v2, v10, LC0/m0;->v:LB1/Y;

    .line 951
    .line 952
    sget-object v0, Lr0/E;->a:Lr0/E;

    .line 953
    .line 954
    invoke-virtual {v10, v0}, LC0/m0;->r(Lr0/E;)V

    .line 955
    .line 956
    .line 957
    :goto_1a
    return-object v8

    .line 958
    nop

    .line 959
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
