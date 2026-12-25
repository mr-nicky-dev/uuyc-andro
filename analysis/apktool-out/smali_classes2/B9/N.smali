.class public final LB9/N;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LB9/N;->a:I

    iput-object p1, p0, LB9/N;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLCe/d;I)V
    .locals 0

    .line 2
    iput p4, p0, LB9/N;->a:I

    iput-object p1, p0, LB9/N;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LB9/N;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(ZLUd/x0;LCe/d;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LB9/N;->a:I

    .line 3
    iput-boolean p1, p0, LB9/N;->c:Z

    iput-object p2, p0, LB9/N;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, LB9/N;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LB9/N;

    .line 7
    .line 8
    iget-object v0, p0, LB9/N;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lq9/p;

    .line 11
    .line 12
    iget-boolean v1, p0, LB9/N;->c:Z

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, p2, v2}, LB9/N;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, LB9/N;

    .line 21
    .line 22
    iget-object v0, p0, LB9/N;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lq9/a;

    .line 25
    .line 26
    iget-boolean v1, p0, LB9/N;->c:Z

    .line 27
    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, p2, v2}, LB9/N;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p1, LB9/N;

    .line 35
    .line 36
    iget-object v0, p0, LB9/N;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Le9/A3;

    .line 39
    .line 40
    iget-boolean v1, p0, LB9/N;->c:Z

    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-direct {p1, v0, v1, p2, v2}, LB9/N;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2
    new-instance p1, LB9/N;

    .line 49
    .line 50
    iget-object v0, p0, LB9/N;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, LX9/y;

    .line 53
    .line 54
    iget-boolean v1, p0, LB9/N;->c:Z

    .line 55
    .line 56
    const/16 v2, 0x9

    .line 57
    .line 58
    invoke-direct {p1, v0, v1, p2, v2}, LB9/N;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    new-instance v0, LB9/N;

    .line 63
    .line 64
    iget-object v1, p0, LB9/N;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, LUd/g;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-direct {v0, v1, p2, v2}, LB9/N;-><init>(Ljava/lang/Object;LCe/d;I)V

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
    iput-boolean p1, v0, LB9/N;->c:Z

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_4
    new-instance p1, LB9/N;

    .line 83
    .line 84
    iget-boolean v0, p0, LB9/N;->c:Z

    .line 85
    .line 86
    iget-object v1, p0, LB9/N;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, LUd/x0;

    .line 89
    .line 90
    invoke-direct {p1, v0, v1, p2}, LB9/N;-><init>(ZLUd/x0;LCe/d;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_5
    new-instance v0, LB9/N;

    .line 95
    .line 96
    iget-object v1, p0, LB9/N;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, LF0/b0;

    .line 99
    .line 100
    const/4 v2, 0x6

    .line 101
    invoke-direct {v0, v1, p2, v2}, LB9/N;-><init>(Ljava/lang/Object;LCe/d;I)V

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
    iput-boolean p1, v0, LB9/N;->c:Z

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_6
    new-instance v0, LB9/N;

    .line 114
    .line 115
    iget-object v1, p0, LB9/N;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, LQa/u0;

    .line 118
    .line 119
    const/4 v2, 0x5

    .line 120
    invoke-direct {v0, v1, p2, v2}, LB9/N;-><init>(Ljava/lang/Object;LCe/d;I)V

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
    iput-boolean p1, v0, LB9/N;->c:Z

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_7
    new-instance v0, LB9/N;

    .line 133
    .line 134
    iget-object v1, p0, LB9/N;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, LQa/K;

    .line 137
    .line 138
    const/4 v2, 0x4

    .line 139
    invoke-direct {v0, v1, p2, v2}, LB9/N;-><init>(Ljava/lang/Object;LCe/d;I)V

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
    iput-boolean p1, v0, LB9/N;->c:Z

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_8
    new-instance p1, LB9/N;

    .line 152
    .line 153
    iget-object v0, p0, LB9/N;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

    .line 156
    .line 157
    iget-boolean v1, p0, LB9/N;->c:Z

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    invoke-direct {p1, v0, v1, p2, v2}, LB9/N;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_9
    new-instance p1, LB9/N;

    .line 165
    .line 166
    iget-object v0, p0, LB9/N;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 169
    .line 170
    iget-boolean v1, p0, LB9/N;->c:Z

    .line 171
    .line 172
    const/4 v2, 0x2

    .line 173
    invoke-direct {p1, v0, v1, p2, v2}, LB9/N;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_a
    new-instance p1, LB9/N;

    .line 178
    .line 179
    iget-object v0, p0, LB9/N;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, LC0/g0;

    .line 182
    .line 183
    iget-boolean v1, p0, LB9/N;->c:Z

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    invoke-direct {p1, v0, v1, p2, v2}, LB9/N;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_b
    new-instance p1, LB9/N;

    .line 191
    .line 192
    iget-object v0, p0, LB9/N;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 195
    .line 196
    iget-boolean v1, p0, LB9/N;->c:Z

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-direct {p1, v0, v1, p2, v2}, LB9/N;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 200
    .line 201
    .line 202
    return-object p1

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
    iget v0, p0, LB9/N;->a:I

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
    invoke-virtual {p0, p1, p2}, LB9/N;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LB9/N;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LB9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LB9/N;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LB9/N;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LB9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LB9/N;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LB9/N;

    .line 49
    .line 50
    sget-object p2, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LB9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lef/B;

    .line 58
    .line 59
    check-cast p2, LCe/d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, LB9/N;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LB9/N;

    .line 66
    .line 67
    sget-object p2, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LB9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, LCe/d;

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, LB9/N;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, LB9/N;

    .line 86
    .line 87
    sget-object p2, Lye/A;->a:Lye/A;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, LB9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_4
    check-cast p1, Lef/B;

    .line 95
    .line 96
    check-cast p2, LCe/d;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, LB9/N;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, LB9/N;

    .line 103
    .line 104
    sget-object p2, Lye/A;->a:Lye/A;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, LB9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, LCe/d;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, LB9/N;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, LB9/N;

    .line 123
    .line 124
    sget-object p2, Lye/A;->a:Lye/A;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, LB9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, LCe/d;

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, LB9/N;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, LB9/N;

    .line 143
    .line 144
    sget-object p2, Lye/A;->a:Lye/A;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, LB9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, LCe/d;

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, LB9/N;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, LB9/N;

    .line 163
    .line 164
    sget-object p2, Lye/A;->a:Lye/A;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, LB9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :pswitch_8
    check-cast p1, Lef/B;

    .line 172
    .line 173
    check-cast p2, LCe/d;

    .line 174
    .line 175
    invoke-virtual {p0, p1, p2}, LB9/N;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, LB9/N;

    .line 180
    .line 181
    sget-object p2, Lye/A;->a:Lye/A;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, LB9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :pswitch_9
    check-cast p1, Lef/B;

    .line 189
    .line 190
    check-cast p2, LCe/d;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, LB9/N;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, LB9/N;

    .line 197
    .line 198
    sget-object p2, Lye/A;->a:Lye/A;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, LB9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :pswitch_a
    check-cast p1, Lef/B;

    .line 206
    .line 207
    check-cast p2, LCe/d;

    .line 208
    .line 209
    invoke-virtual {p0, p1, p2}, LB9/N;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, LB9/N;

    .line 214
    .line 215
    sget-object p2, Lye/A;->a:Lye/A;

    .line 216
    .line 217
    invoke-virtual {p1, p2}, LB9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :pswitch_b
    check-cast p1, Lef/B;

    .line 223
    .line 224
    check-cast p2, LCe/d;

    .line 225
    .line 226
    invoke-virtual {p0, p1, p2}, LB9/N;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, LB9/N;

    .line 231
    .line 232
    sget-object p2, Lye/A;->a:Lye/A;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, LB9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v4, LB9/N;->a:I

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
    sget-object v8, Lye/A;->a:Lye/A;

    .line 13
    .line 14
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    iget-object v10, v4, LB9/N;->d:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v4, LB9/N;->c:Z

    .line 23
    .line 24
    check-cast v10, Lq9/p;

    .line 25
    .line 26
    sget-object v1, LDe/a;->a:LDe/a;

    .line 27
    .line 28
    iget v2, v4, LB9/N;->b:I

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-ne v2, v11, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v10, Lq9/p;->e:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lra/c;

    .line 54
    .line 55
    invoke-virtual {v2}, Lra/c;->h()LAa/q;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, v10, Lq9/p;->d:Lg9/J;

    .line 60
    .line 61
    invoke-virtual {v3}, Lg9/J;->y()Lg9/b0;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v3, v3, Lg9/b0;->d:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v6, LN9/z;

    .line 68
    .line 69
    const/16 v7, 0x13

    .line 70
    .line 71
    invoke-direct {v6, v0, v7}, LN9/z;-><init>(ZI)V

    .line 72
    .line 73
    .line 74
    iput v11, v4, LB9/N;->b:I

    .line 75
    .line 76
    invoke-virtual {v2, v3, v6, v4}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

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
    iget-object v1, v10, Lq9/p;->f:Lhf/Z;

    .line 85
    .line 86
    invoke-static {v0, v1, v5}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-object v8

    .line 90
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 91
    .line 92
    iget v7, v4, LB9/N;->b:I

    .line 93
    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    if-ne v7, v11, :cond_3

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast v10, Lq9/a;

    .line 114
    .line 115
    iget-object v7, v10, Lq9/a;->e:Lg9/b0;

    .line 116
    .line 117
    iget-boolean v9, v4, LB9/N;->c:Z

    .line 118
    .line 119
    iput v11, v4, LB9/N;->b:I

    .line 120
    .line 121
    invoke-virtual {v7, v9, v4}, Lg9/b0;->V(ZLEe/c;)Ljava/lang/Enum;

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
    check-cast v7, Lac/m;

    .line 130
    .line 131
    const-string v0, "result"

    .line 132
    .line 133
    invoke-static {v7, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v0, LK4/a;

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
    sget-object v2, LXd/d;->a:LXd/d;

    .line 169
    .line 170
    invoke-static {v0, v5, v1}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 171
    .line 172
    .line 173
    :cond_a
    :goto_4
    return-object v8

    .line 174
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 175
    .line 176
    iget v1, v4, LB9/N;->b:I

    .line 177
    .line 178
    if-eqz v1, :cond_c

    .line 179
    .line 180
    if-ne v1, v11, :cond_b

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    check-cast v10, Le9/A3;

    .line 196
    .line 197
    iget-object v1, v10, Le9/A3;->n:Lhf/Z;

    .line 198
    .line 199
    iget-boolean v2, v4, LB9/N;->c:Z

    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iput v11, v4, LB9/N;->b:I

    .line 206
    .line 207
    invoke-virtual {v1, v2, v4}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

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
    check-cast v10, LX9/y;

    .line 215
    .line 216
    sget-object v0, LDe/a;->a:LDe/a;

    .line 217
    .line 218
    iget v1, v4, LB9/N;->b:I

    .line 219
    .line 220
    if-eqz v1, :cond_f

    .line 221
    .line 222
    if-ne v1, v11, :cond_e

    .line 223
    .line 224
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, LX9/y;->A:Ljava/util/List;

    .line 238
    .line 239
    iget-object v1, v10, LX9/y;->e:Lye/p;

    .line 240
    .line 241
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lzb/h;

    .line 246
    .line 247
    iget-object v1, v1, Lzb/h;->b:Lhf/Z;

    .line 248
    .line 249
    iget-object v2, v10, LX9/y;->e:Lye/p;

    .line 250
    .line 251
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lzb/h;

    .line 256
    .line 257
    sget-object v9, Lub/F;->j:Lub/F;

    .line 258
    .line 259
    iget-boolean v12, v4, LB9/N;->c:Z

    .line 260
    .line 261
    invoke-virtual {v2, v9, v12}, Lzb/h;->k(Lub/F;Z)Lhf/X;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    new-instance v9, LX9/s;

    .line 266
    .line 267
    invoke-direct {v9, v3, v5, v7}, LX9/s;-><init>(ILCe/d;I)V

    .line 268
    .line 269
    .line 270
    new-instance v3, LA0/c;

    .line 271
    .line 272
    const/16 v12, 0x11

    .line 273
    .line 274
    invoke-direct {v3, v12, v10}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iput v11, v4, LB9/N;->b:I

    .line 278
    .line 279
    new-array v6, v6, [Lhf/g;

    .line 280
    .line 281
    aput-object v1, v6, v7

    .line 282
    .line 283
    aput-object v2, v6, v11

    .line 284
    .line 285
    new-instance v1, Lhf/C;

    .line 286
    .line 287
    invoke-direct {v1, v9, v5}, Lhf/C;-><init>(LNe/g;LCe/d;)V

    .line 288
    .line 289
    .line 290
    sget-object v2, Lhf/E;->a:Lhf/E;

    .line 291
    .line 292
    invoke-static {v4, v2, v1, v3, v6}, Ljf/c;->a(LCe/d;LNe/a;LNe/g;Lhf/h;[Lhf/g;)Ljava/lang/Object;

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
    check-cast v10, LUd/g;

    .line 305
    .line 306
    iget-boolean v12, v4, LB9/N;->c:Z

    .line 307
    .line 308
    sget-object v13, LDe/a;->a:LDe/a;

    .line 309
    .line 310
    iget v0, v4, LB9/N;->b:I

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_14
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    if-nez v12, :cond_15

    .line 340
    .line 341
    iget-object v0, v10, LUd/g;->q:La0/b;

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
    invoke-static {v14, v7, v2, v6}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    new-instance v3, LUd/A0;

    .line 355
    .line 356
    invoke-direct {v3, v10, v7}, LUd/A0;-><init>(LUd/g;I)V

    .line 357
    .line 358
    .line 359
    iput-boolean v12, v4, LB9/N;->c:Z

    .line 360
    .line 361
    iput v11, v4, LB9/N;->b:I

    .line 362
    .line 363
    const/4 v5, 0x4

    .line 364
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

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
    iget-object v0, v10, LUd/g;->q:La0/b;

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
    invoke-static {v14, v7, v2, v6}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    new-instance v3, LUd/A0;

    .line 389
    .line 390
    invoke-direct {v3, v10, v11}, LUd/A0;-><init>(LUd/g;I)V

    .line 391
    .line 392
    .line 393
    iput-boolean v12, v4, LB9/N;->c:Z

    .line 394
    .line 395
    iput v6, v4, LB9/N;->b:I

    .line 396
    .line 397
    const/4 v5, 0x4

    .line 398
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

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
    check-cast v10, LUd/x0;

    .line 407
    .line 408
    sget-object v0, LDe/a;->a:LDe/a;

    .line 409
    .line 410
    iget v1, v4, LB9/N;->b:I

    .line 411
    .line 412
    if-eqz v1, :cond_19

    .line 413
    .line 414
    if-ne v1, v11, :cond_18

    .line 415
    .line 416
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-boolean v1, v4, LB9/N;->c:Z

    .line 430
    .line 431
    if-nez v1, :cond_1a

    .line 432
    .line 433
    invoke-virtual {v10}, LUd/x0;->d()LUd/y0;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget-object v2, LUd/y0;->d:LUd/y0;

    .line 438
    .line 439
    if-ne v1, v2, :cond_1a

    .line 440
    .line 441
    iput v11, v4, LB9/N;->b:I

    .line 442
    .line 443
    invoke-virtual {v10, v4}, LUd/x0;->a(LEe/c;)Ljava/lang/Object;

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
    iget-boolean v0, v4, LB9/N;->c:Z

    .line 454
    .line 455
    sget-object v1, LDe/a;->a:LDe/a;

    .line 456
    .line 457
    iget v2, v4, LB9/N;->b:I

    .line 458
    .line 459
    if-eqz v2, :cond_1c

    .line 460
    .line 461
    if-ne v2, v11, :cond_1b

    .line 462
    .line 463
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    iput-boolean v0, v4, LB9/N;->c:Z

    .line 485
    .line 486
    iput v11, v4, LB9/N;->b:I

    .line 487
    .line 488
    const-wide/16 v2, 0x96

    .line 489
    .line 490
    invoke-static {v2, v3, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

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
    iget-boolean v0, v4, LB9/N;->c:Z

    .line 505
    .line 506
    sget-object v1, LDe/a;->a:LDe/a;

    .line 507
    .line 508
    iget v2, v4, LB9/N;->b:I

    .line 509
    .line 510
    if-eqz v2, :cond_20

    .line 511
    .line 512
    if-ne v2, v11, :cond_1f

    .line 513
    .line 514
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    if-nez v0, :cond_22

    .line 528
    .line 529
    check-cast v10, LQa/u0;

    .line 530
    .line 531
    iput-boolean v0, v4, LB9/N;->c:Z

    .line 532
    .line 533
    iput v11, v4, LB9/N;->b:I

    .line 534
    .line 535
    iget-object v0, v10, LQa/u0;->b:Lgf/l;

    .line 536
    .line 537
    new-instance v2, LQa/l0;

    .line 538
    .line 539
    invoke-direct {v2, v10, v5, v7}, LQa/l0;-><init>(LQa/u0;LCe/d;I)V

    .line 540
    .line 541
    .line 542
    new-instance v3, LQa/f0;

    .line 543
    .line 544
    invoke-direct {v3, v2}, LQa/f0;-><init>(LNe/d;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v0, v4, v3}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, v4, LB9/N;->c:Z

    .line 560
    .line 561
    sget-object v1, LDe/a;->a:LDe/a;

    .line 562
    .line 563
    iget v2, v4, LB9/N;->b:I

    .line 564
    .line 565
    if-eqz v2, :cond_24

    .line 566
    .line 567
    if-ne v2, v11, :cond_23

    .line 568
    .line 569
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    if-nez v0, :cond_26

    .line 583
    .line 584
    check-cast v10, LQa/K;

    .line 585
    .line 586
    iput-boolean v0, v4, LB9/N;->c:Z

    .line 587
    .line 588
    iput v11, v4, LB9/N;->b:I

    .line 589
    .line 590
    iget-object v0, v10, LQa/K;->b:Lgf/l;

    .line 591
    .line 592
    new-instance v2, LQa/t;

    .line 593
    .line 594
    invoke-direct {v2, v10, v5, v7}, LQa/t;-><init>(LQa/K;LCe/d;I)V

    .line 595
    .line 596
    .line 597
    new-instance v3, LQa/f0;

    .line 598
    .line 599
    invoke-direct {v3, v2}, LQa/f0;-><init>(LNe/d;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v0, v4, v3}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, LDe/a;->a:LDe/a;

    .line 615
    .line 616
    iget v1, v4, LB9/N;->b:I

    .line 617
    .line 618
    if-eqz v1, :cond_28

    .line 619
    .line 620
    if-ne v1, v11, :cond_27

    .line 621
    .line 622
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

    .line 636
    .line 637
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->m:[LVe/e;

    .line 638
    .line 639
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->y()LW9/s;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iget-boolean v2, v4, LB9/N;->c:Z

    .line 644
    .line 645
    iput v11, v4, LB9/N;->b:I

    .line 646
    .line 647
    iget-boolean v3, v1, LW9/s;->e:Z

    .line 648
    .line 649
    if-nez v3, :cond_29

    .line 650
    .line 651
    goto :goto_13

    .line 652
    :cond_29
    iget-object v3, v1, LW9/s;->n:Lhf/Z;

    .line 653
    .line 654
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v1, v2, v3, v4}, LW9/s;->A(ZILEe/i;)Ljava/lang/Object;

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
    sget-object v0, LDe/a;->a:LDe/a;

    .line 675
    .line 676
    iget v5, v4, LB9/N;->b:I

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    sget-object v5, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->l:[LVe/e;

    .line 700
    .line 701
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->w()LX9/Z;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    iget-boolean v13, v4, LB9/N;->c:Z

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
    new-instance v11, Lxd/c;

    .line 715
    .line 716
    const/16 v16, 0x2

    .line 717
    .line 718
    invoke-direct/range {v11 .. v16}, Lxd/c;-><init>(Landroidx/lifecycle/Y;ZZLCe/d;I)V

    .line 719
    .line 720
    .line 721
    invoke-static {v5, v11}, Lhe/c;->e(Lef/B;LNe/f;)Lef/H;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    iput v14, v4, LB9/N;->b:I

    .line 726
    .line 727
    invoke-virtual {v5, v4}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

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
    check-cast v5, Lac/m;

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
    new-instance v0, LK4/a;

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
    sget-object v2, LXd/d;->a:LXd/d;

    .line 790
    .line 791
    invoke-static {v0, v1, v10}, LXd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 792
    .line 793
    .line 794
    :cond_32
    :goto_17
    return-object v8

    .line 795
    :pswitch_a
    check-cast v10, LC0/g0;

    .line 796
    .line 797
    sget-object v0, LDe/a;->a:LDe/a;

    .line 798
    .line 799
    iget v1, v4, LB9/N;->b:I

    .line 800
    .line 801
    if-eqz v1, :cond_34

    .line 802
    .line 803
    if-ne v1, v11, :cond_33

    .line 804
    .line 805
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    goto :goto_18

    .line 809
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 810
    .line 811
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    throw v0

    .line 815
    :cond_34
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v10}, LC0/g0;->o()LG1/u;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    iget-wide v1, v1, LG1/u;->b:J

    .line 823
    .line 824
    invoke-static {v1, v2}, LB1/Z;->c(J)Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-eqz v1, :cond_35

    .line 829
    .line 830
    goto :goto_19

    .line 831
    :cond_35
    iget-object v1, v10, LC0/g0;->g:Lr1/d0;

    .line 832
    .line 833
    if-eqz v1, :cond_36

    .line 834
    .line 835
    invoke-virtual {v10}, LC0/g0;->o()LG1/u;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-static {v2}, LOf/l;->N(LG1/u;)LB1/g;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-static {v2}, Lh0/b;->a(LB1/g;)Lr1/c0;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    iput v11, v4, LB9/N;->b:I

    .line 848
    .line 849
    check-cast v1, Lr1/g;

    .line 850
    .line 851
    invoke-virtual {v1, v2}, Lr1/g;->a(Lr1/c0;)V

    .line 852
    .line 853
    .line 854
    if-ne v8, v0, :cond_36

    .line 855
    .line 856
    move-object v8, v0

    .line 857
    goto :goto_19

    .line 858
    :cond_36
    :goto_18
    iget-boolean v0, v4, LB9/N;->c:Z

    .line 859
    .line 860
    if-nez v0, :cond_37

    .line 861
    .line 862
    goto :goto_19

    .line 863
    :cond_37
    invoke-virtual {v10}, LC0/g0;->o()LG1/u;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    iget-wide v0, v0, LG1/u;->b:J

    .line 868
    .line 869
    invoke-static {v0, v1}, LB1/Z;->e(J)I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    invoke-virtual {v10}, LC0/g0;->o()LG1/u;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    iget-object v1, v1, LG1/u;->a:LB1/g;

    .line 878
    .line 879
    invoke-static {v0, v0}, LB1/s;->b(II)J

    .line 880
    .line 881
    .line 882
    move-result-wide v2

    .line 883
    invoke-static {v1, v2, v3}, LC0/g0;->g(LB1/g;J)LG1/u;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    iget-object v1, v10, LC0/g0;->c:LNe/d;

    .line 888
    .line 889
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    iget-wide v0, v0, LG1/u;->b:J

    .line 893
    .line 894
    new-instance v2, LB1/Z;

    .line 895
    .line 896
    invoke-direct {v2, v0, v1}, LB1/Z;-><init>(J)V

    .line 897
    .line 898
    .line 899
    iput-object v2, v10, LC0/g0;->v:LB1/Z;

    .line 900
    .line 901
    sget-object v0, Lr0/E;->a:Lr0/E;

    .line 902
    .line 903
    invoke-virtual {v10, v0}, LC0/g0;->r(Lr0/E;)V

    .line 904
    .line 905
    .line 906
    :goto_19
    return-object v8

    .line 907
    :pswitch_b
    sget-object v0, LDe/a;->a:LDe/a;

    .line 908
    .line 909
    iget v1, v4, LB9/N;->b:I

    .line 910
    .line 911
    if-eqz v1, :cond_39

    .line 912
    .line 913
    if-ne v1, v11, :cond_38

    .line 914
    .line 915
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    goto :goto_1a

    .line 919
    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 920
    .line 921
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw v0

    .line 925
    :cond_39
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    check-cast v10, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 929
    .line 930
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LVe/e;

    .line 931
    .line 932
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q()LX9/Z;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    iget-object v1, v1, LX9/Z;->h2:Lhf/Z;

    .line 937
    .line 938
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>"

    .line 939
    .line 940
    invoke-static {v1, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    iget-boolean v2, v4, LB9/N;->c:Z

    .line 944
    .line 945
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    iput v11, v4, LB9/N;->b:I

    .line 950
    .line 951
    invoke-virtual {v1, v2, v4}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    if-ne v8, v0, :cond_3a

    .line 955
    .line 956
    move-object v8, v0

    .line 957
    :cond_3a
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
