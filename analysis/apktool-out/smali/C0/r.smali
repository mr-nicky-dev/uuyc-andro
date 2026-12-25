.class public final LC0/r;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:J

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLkf/Z;LCa/l;Ljava/lang/String;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC0/r;->a:I

    .line 1
    iput-wide p1, p0, LC0/r;->c:J

    iput-object p3, p0, LC0/r;->d:Ljava/lang/Object;

    iput-object p4, p0, LC0/r;->e:Ljava/lang/Object;

    iput-object p5, p0, LC0/r;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lc/k;LZd/d;Landroid/widget/PopupWindow;JLEe/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC0/r;->a:I

    .line 2
    iput-object p1, p0, LC0/r;->d:Ljava/lang/Object;

    iput-object p2, p0, LC0/r;->e:Ljava/lang/Object;

    iput-object p3, p0, LC0/r;->f:Ljava/lang/Object;

    iput-wide p4, p0, LC0/r;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/remote/device/service/wol/WolForegroundService;Lld/d;LEe/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC0/r;->a:I

    .line 3
    iput-object p1, p0, LC0/r;->e:Ljava/lang/Object;

    iput-object p2, p0, LC0/r;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lf6/k;Le6/l;JLjava/lang/String;LEe/e;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LC0/r;->a:I

    .line 4
    iput-object p1, p0, LC0/r;->d:Ljava/lang/Object;

    iput-object p2, p0, LC0/r;->e:Ljava/lang/Object;

    iput-wide p3, p0, LC0/r;->c:J

    iput-object p5, p0, LC0/r;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;LEe/e;I)V
    .locals 0

    .line 5
    iput p6, p0, LC0/r;->a:I

    iput-object p1, p0, LC0/r;->e:Ljava/lang/Object;

    iput-wide p2, p0, LC0/r;->c:J

    iput-object p4, p0, LC0/r;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLEe/e;I)V
    .locals 0

    .line 6
    iput p6, p0, LC0/r;->a:I

    iput-object p1, p0, LC0/r;->e:Ljava/lang/Object;

    iput-object p2, p0, LC0/r;->f:Ljava/lang/Object;

    iput-wide p3, p0, LC0/r;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 9

    .line 1
    iget v0, p0, LC0/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LC0/r;

    .line 7
    .line 8
    iget-object p1, p0, LC0/r;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lm0/r;

    .line 12
    .line 13
    iget-object p1, p0, LC0/r;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, La0/x;

    .line 17
    .line 18
    iget-wide v4, p0, LC0/r;->c:J

    .line 19
    .line 20
    const/16 v7, 0x9

    .line 21
    .line 22
    move-object v6, p2

    .line 23
    invoke-direct/range {v1 .. v7}, LC0/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLEe/e;I)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v7, p2

    .line 28
    new-instance v2, LC0/r;

    .line 29
    .line 30
    iget-object p1, p0, LC0/r;->e:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, Li6/s;

    .line 34
    .line 35
    iget-wide v4, p0, LC0/r;->c:J

    .line 36
    .line 37
    iget-object p1, p0, LC0/r;->f:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, p1

    .line 40
    check-cast v6, Ljava/util/Map;

    .line 41
    .line 42
    const/16 v8, 0x8

    .line 43
    .line 44
    invoke-direct/range {v2 .. v8}, LC0/r;-><init>(Ljava/lang/Object;JLjava/lang/Object;LEe/e;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    move-object v7, p2

    .line 49
    new-instance v2, LC0/r;

    .line 50
    .line 51
    iget-object p1, p0, LC0/r;->d:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    check-cast v3, Lf6/k;

    .line 55
    .line 56
    iget-object p1, p0, LC0/r;->e:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v4, p1

    .line 59
    check-cast v4, Le6/l;

    .line 60
    .line 61
    iget-wide v5, p0, LC0/r;->c:J

    .line 62
    .line 63
    iget-object p1, p0, LC0/r;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    move-object v8, v7

    .line 68
    move-object v7, p1

    .line 69
    invoke-direct/range {v2 .. v8}, LC0/r;-><init>(Lf6/k;Le6/l;JLjava/lang/String;LEe/e;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_2
    move-object v7, p2

    .line 74
    new-instance v2, LC0/r;

    .line 75
    .line 76
    iget-object p2, p0, LC0/r;->e:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v3, p2

    .line 79
    check-cast v3, Le0/x0;

    .line 80
    .line 81
    iget-wide v4, p0, LC0/r;->c:J

    .line 82
    .line 83
    iget-object p2, p0, LC0/r;->f:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v6, p2

    .line 86
    check-cast v6, LQe/s;

    .line 87
    .line 88
    const/4 v8, 0x6

    .line 89
    invoke-direct/range {v2 .. v8}, LC0/r;-><init>(Ljava/lang/Object;JLjava/lang/Object;LEe/e;I)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v2, LC0/r;->d:Ljava/lang/Object;

    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_3
    move-object v7, p2

    .line 96
    new-instance v2, LC0/r;

    .line 97
    .line 98
    iget-object p1, p0, LC0/r;->e:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v3, p1

    .line 101
    check-cast v3, Lc0/s;

    .line 102
    .line 103
    iget-wide v4, p0, LC0/r;->c:J

    .line 104
    .line 105
    iget-object p1, p0, LC0/r;->f:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v6, p1

    .line 108
    check-cast v6, Lg0/i;

    .line 109
    .line 110
    const/4 v8, 0x5

    .line 111
    invoke-direct/range {v2 .. v8}, LC0/r;-><init>(Ljava/lang/Object;JLjava/lang/Object;LEe/e;I)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_4
    move-object v7, p2

    .line 116
    new-instance v2, LC0/r;

    .line 117
    .line 118
    iget-object p1, p0, LC0/r;->e:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v3, p1

    .line 121
    check-cast v3, Lc0/f;

    .line 122
    .line 123
    iget-wide v4, p0, LC0/r;->c:J

    .line 124
    .line 125
    iget-object p1, p0, LC0/r;->f:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v6, p1

    .line 128
    check-cast v6, Lg0/i;

    .line 129
    .line 130
    const/4 v8, 0x4

    .line 131
    invoke-direct/range {v2 .. v8}, LC0/r;-><init>(Ljava/lang/Object;JLjava/lang/Object;LEe/e;I)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_5
    move-object v7, p2

    .line 136
    new-instance v2, LC0/r;

    .line 137
    .line 138
    iget-object p1, p0, LC0/r;->d:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v3, p1

    .line 141
    check-cast v3, Lc/k;

    .line 142
    .line 143
    iget-object p1, p0, LC0/r;->e:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v4, p1

    .line 146
    check-cast v4, LZd/d;

    .line 147
    .line 148
    iget-object p1, p0, LC0/r;->f:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v5, p1

    .line 151
    check-cast v5, Landroid/widget/PopupWindow;

    .line 152
    .line 153
    move-object v8, v7

    .line 154
    iget-wide v6, p0, LC0/r;->c:J

    .line 155
    .line 156
    invoke-direct/range {v2 .. v8}, LC0/r;-><init>(Lc/k;LZd/d;Landroid/widget/PopupWindow;JLEe/e;)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :pswitch_6
    move-object v7, p2

    .line 161
    new-instance p2, LC0/r;

    .line 162
    .line 163
    iget-object v0, p0, LC0/r;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lcom/remote/device/service/wol/WolForegroundService;

    .line 166
    .line 167
    iget-object v1, p0, LC0/r;->f:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lld/d;

    .line 170
    .line 171
    invoke-direct {p2, v0, v1, v7}, LC0/r;-><init>(Lcom/remote/device/service/wol/WolForegroundService;Lld/d;LEe/e;)V

    .line 172
    .line 173
    .line 174
    iput-object p1, p2, LC0/r;->d:Ljava/lang/Object;

    .line 175
    .line 176
    return-object p2

    .line 177
    :pswitch_7
    move-object v7, p2

    .line 178
    new-instance v2, LC0/r;

    .line 179
    .line 180
    iget-wide v3, p0, LC0/r;->c:J

    .line 181
    .line 182
    iget-object p1, p0, LC0/r;->d:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v5, p1

    .line 185
    check-cast v5, Lkf/Z;

    .line 186
    .line 187
    iget-object p1, p0, LC0/r;->e:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v6, p1

    .line 190
    check-cast v6, LCa/l;

    .line 191
    .line 192
    iget-object p1, p0, LC0/r;->f:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Ljava/lang/String;

    .line 195
    .line 196
    move-object v8, v7

    .line 197
    move-object v7, p1

    .line 198
    invoke-direct/range {v2 .. v8}, LC0/r;-><init>(JLkf/Z;LCa/l;Ljava/lang/String;LEe/e;)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :pswitch_8
    move-object v7, p2

    .line 203
    new-instance v2, LC0/r;

    .line 204
    .line 205
    iget-object p2, p0, LC0/r;->e:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v3, p2

    .line 208
    check-cast v3, LC0/u;

    .line 209
    .line 210
    iget-object p2, p0, LC0/r;->f:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v4, p2

    .line 213
    check-cast v4, Ljava/lang/CharSequence;

    .line 214
    .line 215
    iget-wide v5, p0, LC0/r;->c:J

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    invoke-direct/range {v2 .. v8}, LC0/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLEe/e;I)V

    .line 219
    .line 220
    .line 221
    iput-object p1, v2, LC0/r;->d:Ljava/lang/Object;

    .line 222
    .line 223
    return-object v2

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, LC0/r;->a:I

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
    invoke-virtual {p0, p1, p2}, LC0/r;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC0/r;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LC0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LC0/r;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LC0/r;

    .line 32
    .line 33
    sget-object p2, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LC0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LC0/r;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LC0/r;

    .line 49
    .line 50
    sget-object p2, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LC0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Le0/v0;

    .line 58
    .line 59
    check-cast p2, LEe/e;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, LC0/r;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LC0/r;

    .line 66
    .line 67
    sget-object p2, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LC0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LC0/r;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, LC0/r;

    .line 83
    .line 84
    sget-object p2, LAe/C;->a:LAe/C;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, LC0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LC0/r;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, LC0/r;

    .line 100
    .line 101
    sget-object p2, LAe/C;->a:LAe/C;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, LC0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LC0/r;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, LC0/r;

    .line 117
    .line 118
    sget-object p2, LAe/C;->a:LAe/C;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, LC0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LC0/r;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, LC0/r;

    .line 134
    .line 135
    sget-object p2, LAe/C;->a:LAe/C;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, LC0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LC0/r;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, LC0/r;

    .line 151
    .line 152
    sget-object p2, LAe/C;->a:LAe/C;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, LC0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 160
    .line 161
    check-cast p2, LEe/e;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, LC0/r;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, LC0/r;

    .line 168
    .line 169
    sget-object p2, LAe/C;->a:LAe/C;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, LC0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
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
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, LC0/r;->a:I

    .line 4
    .line 5
    const/16 v1, 0x78

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v8, 0x0

    .line 10
    sget-object v6, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v9, v4, LC0/r;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v4, LC0/r;->e:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-wide v0, v4, LC0/r;->c:J

    .line 23
    .line 24
    check-cast v9, La0/x;

    .line 25
    .line 26
    check-cast v10, Lm0/r;

    .line 27
    .line 28
    iget-object v11, v10, Lm0/r;->o:La0/b;

    .line 29
    .line 30
    sget-object v12, LFe/a;->a:LFe/a;

    .line 31
    .line 32
    iget v13, v4, LC0/r;->b:I

    .line 33
    .line 34
    if-eqz v13, :cond_2

    .line 35
    .line 36
    if-eq v13, v7, :cond_1

    .line 37
    .line 38
    if-ne v13, v3, :cond_0

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    iget-object v5, v4, LC0/r;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, La0/x;

    .line 54
    .line 55
    :try_start_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_2
    invoke-virtual {v11}, La0/b;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    instance-of v5, v9, La0/S;

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    check-cast v9, La0/S;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object v5, Lm0/s;->a:La0/S;

    .line 76
    .line 77
    move-object v9, v5

    .line 78
    :cond_4
    :goto_0
    invoke-virtual {v11}, La0/b;->e()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    new-instance v5, LN1/j;

    .line 85
    .line 86
    invoke-direct {v5, v0, v1}, LN1/j;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iput-object v9, v4, LC0/r;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iput v7, v4, LC0/r;->b:I

    .line 92
    .line 93
    invoke-virtual {v11, v4, v5}, La0/b;->f(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-ne v5, v12, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v5, v9

    .line 101
    :goto_1
    iget-object v7, v10, Lm0/r;->c:Lg9/J;

    .line 102
    .line 103
    invoke-virtual {v7}, Lg9/J;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-object v9, v5

    .line 107
    :cond_6
    invoke-virtual {v11}, La0/b;->d()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, LN1/j;

    .line 112
    .line 113
    iget-wide v13, v5, LN1/j;->a:J

    .line 114
    .line 115
    invoke-static {v13, v14, v0, v1}, LN1/j;->c(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iget-object v5, v10, Lm0/r;->o:La0/b;

    .line 120
    .line 121
    new-instance v7, LN1/j;

    .line 122
    .line 123
    invoke-direct {v7, v0, v1}, LN1/j;-><init>(J)V

    .line 124
    .line 125
    .line 126
    new-instance v11, Lm0/q;

    .line 127
    .line 128
    invoke-direct {v11, v10, v0, v1, v8}, Lm0/q;-><init>(Ljava/lang/Object;JI)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v4, LC0/r;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, v4, LC0/r;->b:I

    .line 134
    .line 135
    move-object v0, v5

    .line 136
    const/4 v5, 0x4

    .line 137
    move-object v1, v7

    .line 138
    move-object v2, v9

    .line 139
    move-object v3, v11

    .line 140
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v12, :cond_7

    .line 145
    .line 146
    :goto_2
    move-object v6, v12

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    :goto_3
    sget v0, Lm0/r;->t:I

    .line 149
    .line 150
    invoke-virtual {v10, v8}, Lm0/r;->f(Z)V

    .line 151
    .line 152
    .line 153
    iput-boolean v8, v10, Lm0/r;->g:Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 154
    .line 155
    :catch_0
    :goto_4
    return-object v6

    .line 156
    :pswitch_0
    check-cast v10, Li6/s;

    .line 157
    .line 158
    sget-object v0, LFe/a;->a:LFe/a;

    .line 159
    .line 160
    iget v1, v4, LC0/r;->b:I

    .line 161
    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    if-eq v1, v7, :cond_9

    .line 165
    .line 166
    if-ne v1, v3, :cond_8

    .line 167
    .line 168
    iget-object v0, v4, LC0/r;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lg6/h;

    .line 171
    .line 172
    :try_start_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    .line 174
    .line 175
    move-object v11, v10

    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :catchall_0
    move-exception v0

    .line 179
    move-object v11, v10

    .line 180
    goto/16 :goto_9

    .line 181
    .line 182
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_9
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-wide v5, v10, Li6/s;->d:J

    .line 196
    .line 197
    new-instance v1, Lg6/d;

    .line 198
    .line 199
    invoke-direct {v1, v5, v6}, Lg6/d;-><init>(J)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v6}, LYe/k;->v(J)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_b

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_b
    move-object v1, v2

    .line 210
    :goto_5
    if-eqz v1, :cond_10

    .line 211
    .line 212
    iget-wide v5, v10, Li6/s;->e:J

    .line 213
    .line 214
    new-instance v1, Lg6/d;

    .line 215
    .line 216
    invoke-direct {v1, v5, v6}, Lg6/d;-><init>(J)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v6}, LYe/k;->v(J)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_c

    .line 224
    .line 225
    move-object v2, v1

    .line 226
    :cond_c
    if-eqz v2, :cond_f

    .line 227
    .line 228
    iput v7, v4, LC0/r;->b:I

    .line 229
    .line 230
    const-string v1, "fling"

    .line 231
    .line 232
    invoke-virtual {v10, v1, v4}, Li6/s;->g(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-ne v1, v0, :cond_d

    .line 237
    .line 238
    move-object v9, v0

    .line 239
    goto :goto_7

    .line 240
    :cond_d
    :goto_6
    const/16 v1, 0x10

    .line 241
    .line 242
    invoke-virtual {v10, v1}, Li6/s;->f(I)V

    .line 243
    .line 244
    .line 245
    :try_start_4
    iget-object v1, v10, Li6/s;->o:Lg6/l;

    .line 246
    .line 247
    iget-wide v1, v1, Lg6/l;->b:J

    .line 248
    .line 249
    iget-object v14, v10, Li6/s;->A:Lg6/h;

    .line 250
    .line 251
    iget-object v5, v10, Li6/s;->a:Lg6/f;

    .line 252
    .line 253
    iget-wide v6, v4, LC0/r;->c:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 254
    .line 255
    move-object v11, v10

    .line 256
    :try_start_5
    new-instance v10, Li6/j;

    .line 257
    .line 258
    move-wide v12, v1

    .line 259
    move-wide v15, v6

    .line 260
    invoke-direct/range {v10 .. v16}, Li6/j;-><init>(Li6/s;JLg6/h;J)V

    .line 261
    .line 262
    .line 263
    move-wide v1, v12

    .line 264
    move-object v15, v14

    .line 265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v6, Lg6/e;->b:Lg6/e;

    .line 269
    .line 270
    invoke-virtual {v5, v6, v10}, Lg6/f;->a(Lg6/e;LPe/a;)V

    .line 271
    .line 272
    .line 273
    move-object v5, v0

    .line 274
    iget-object v0, v11, Li6/s;->b:Lc5/a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 275
    .line 276
    move-object v10, v11

    .line 277
    :try_start_6
    iget-wide v11, v4, LC0/r;->c:J

    .line 278
    .line 279
    move-object v6, v5

    .line 280
    move-object v5, v9

    .line 281
    check-cast v5, Ljava/util/Map;

    .line 282
    .line 283
    new-instance v9, Li6/k;

    .line 284
    .line 285
    move-wide v13, v1

    .line 286
    invoke-direct/range {v9 .. v14}, Li6/k;-><init>(Li6/s;JJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 287
    .line 288
    .line 289
    move-object v7, v6

    .line 290
    move-object v6, v9

    .line 291
    move-wide v1, v13

    .line 292
    move-wide/from16 v19, v11

    .line 293
    .line 294
    move-object v11, v10

    .line 295
    move-wide/from16 v9, v19

    .line 296
    .line 297
    :try_start_7
    iput-object v15, v4, LC0/r;->d:Ljava/lang/Object;

    .line 298
    .line 299
    iput v3, v4, LC0/r;->b:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 300
    .line 301
    move-object/from16 v19, v7

    .line 302
    .line 303
    move-object v7, v4

    .line 304
    move-wide v3, v9

    .line 305
    move-object/from16 v9, v19

    .line 306
    .line 307
    :try_start_8
    invoke-virtual/range {v0 .. v7}, Lc5/a;->m(JJLjava/util/Map;Li6/k;LC0/r;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 311
    move-object v4, v7

    .line 312
    if-ne v0, v9, :cond_e

    .line 313
    .line 314
    :goto_7
    move-object v0, v9

    .line 315
    goto :goto_a

    .line 316
    :cond_e
    move-object v0, v15

    .line 317
    :goto_8
    :try_start_9
    iget-object v1, v11, Li6/s;->a:Lg6/f;

    .line 318
    .line 319
    iget-wide v2, v4, LC0/r;->c:J

    .line 320
    .line 321
    new-instance v5, LT5/b;

    .line 322
    .line 323
    invoke-direct {v5, v11, v0, v2, v3}, LT5/b;-><init>(Li6/s;Lg6/h;J)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v0, Lg6/e;->b:Lg6/e;

    .line 330
    .line 331
    invoke-virtual {v1, v0, v5}, Lg6/f;->a(Lg6/e;LPe/a;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v8}, Li6/s;->f(I)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    goto :goto_9

    .line 342
    :catchall_2
    move-exception v0

    .line 343
    move-object v4, v7

    .line 344
    :goto_9
    invoke-virtual {v11, v8}, Li6/s;->f(I)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 352
    .line 353
    :goto_a
    return-object v0

    .line 354
    :pswitch_1
    move-object v11, v10

    .line 355
    check-cast v11, Le6/l;

    .line 356
    .line 357
    move-object v14, v9

    .line 358
    check-cast v14, Ljava/lang/String;

    .line 359
    .line 360
    iget-object v0, v4, LC0/r;->d:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v8, v0

    .line 363
    check-cast v8, Lf6/k;

    .line 364
    .line 365
    sget-object v9, LFe/a;->a:LFe/a;

    .line 366
    .line 367
    iget v0, v4, LC0/r;->b:I

    .line 368
    .line 369
    if-eqz v0, :cond_12

    .line 370
    .line 371
    if-ne v0, v7, :cond_11

    .line 372
    .line 373
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v0, p1

    .line 377
    .line 378
    check-cast v0, LAe/o;

    .line 379
    .line 380
    iget-object v0, v0, LAe/o;->a:Ljava/lang/Object;

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 384
    .line 385
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_12
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v8, Lf6/k;->a:Lg6/f;

    .line 393
    .line 394
    move-object v1, v10

    .line 395
    check-cast v1, Le6/l;

    .line 396
    .line 397
    iget-wide v2, v4, LC0/r;->c:J

    .line 398
    .line 399
    iget-object v5, v8, Lf6/k;->v:LBe/t;

    .line 400
    .line 401
    iput v7, v4, LC0/r;->b:I

    .line 402
    .line 403
    move-object/from16 v19, v5

    .line 404
    .line 405
    move-object v5, v4

    .line 406
    move-object/from16 v4, v19

    .line 407
    .line 408
    invoke-static/range {v0 .. v5}, Lje/c;->s(Lg6/f;Le6/l;JLBe/t;LGe/c;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object v4, v5

    .line 413
    if-ne v0, v9, :cond_13

    .line 414
    .line 415
    move-object v6, v9

    .line 416
    goto :goto_c

    .line 417
    :cond_13
    :goto_b
    instance-of v1, v0, LAe/n;

    .line 418
    .line 419
    if-eqz v1, :cond_14

    .line 420
    .line 421
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    .line 426
    .line 427
    if-nez v1, :cond_14

    .line 428
    .line 429
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    .line 434
    .line 435
    if-nez v1, :cond_14

    .line 436
    .line 437
    iget-object v1, v8, Lf6/k;->a:Lg6/f;

    .line 438
    .line 439
    new-instance v7, LB9/d;

    .line 440
    .line 441
    const/16 v12, 0x10

    .line 442
    .line 443
    move-object v10, v0

    .line 444
    move-object v9, v14

    .line 445
    invoke-direct/range {v7 .. v12}, LB9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v0, Lg6/e;->b:Lg6/e;

    .line 452
    .line 453
    invoke-virtual {v1, v0, v7}, Lg6/f;->a(Lg6/e;LPe/a;)V

    .line 454
    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_14
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    check-cast v0, Lf6/m;

    .line 461
    .line 462
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Lf6/m;->g:Le6/f;

    .line 466
    .line 467
    iput-object v1, v8, Lf6/k;->w:Le6/f;

    .line 468
    .line 469
    iput-object v0, v8, Lf6/k;->h:Lf6/m;

    .line 470
    .line 471
    iget-object v0, v8, Lf6/k;->c:Lt8/b;

    .line 472
    .line 473
    iget-wide v2, v1, Le6/f;->a:J

    .line 474
    .line 475
    invoke-virtual {v0, v2, v3}, Lt8/b;->M(J)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v8, Lf6/k;->a:Lg6/f;

    .line 479
    .line 480
    iget-wide v2, v4, LC0/r;->c:J

    .line 481
    .line 482
    move-object/from16 v18, v10

    .line 483
    .line 484
    check-cast v18, Le6/l;

    .line 485
    .line 486
    new-instance v12, Lcom/remote/streamer/service/e;

    .line 487
    .line 488
    move-object/from16 v17, v1

    .line 489
    .line 490
    move-wide v15, v2

    .line 491
    move-object v13, v8

    .line 492
    invoke-direct/range {v12 .. v18}, Lcom/remote/streamer/service/e;-><init>(Lf6/k;Ljava/lang/String;JLe6/f;Le6/l;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    sget-object v1, Lg6/e;->b:Lg6/e;

    .line 499
    .line 500
    invoke-virtual {v0, v1, v12}, Lg6/f;->a(Lg6/e;LPe/a;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v14}, Lf6/k;->d(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v14}, Lf6/k;->g(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :goto_c
    return-object v6

    .line 510
    :pswitch_2
    check-cast v10, Le0/x0;

    .line 511
    .line 512
    sget-object v8, LFe/a;->a:LFe/a;

    .line 513
    .line 514
    iget v0, v4, LC0/r;->b:I

    .line 515
    .line 516
    if-eqz v0, :cond_16

    .line 517
    .line 518
    if-ne v0, v7, :cond_15

    .line 519
    .line 520
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 525
    .line 526
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_16
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v4, LC0/r;->d:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Le0/v0;

    .line 536
    .line 537
    iget-wide v1, v4, LC0/r;->c:J

    .line 538
    .line 539
    invoke-virtual {v10, v1, v2}, Le0/x0;->g(J)F

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    check-cast v9, LQe/s;

    .line 544
    .line 545
    new-instance v3, LE9/h;

    .line 546
    .line 547
    const/16 v2, 0xd

    .line 548
    .line 549
    invoke-direct {v3, v9, v10, v0, v2}, LE9/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 550
    .line 551
    .line 552
    iput v7, v4, LC0/r;->b:I

    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    const/4 v2, 0x0

    .line 556
    const/16 v5, 0xc

    .line 557
    .line 558
    invoke-static/range {v0 .. v5}, La0/c;->d(FFLa0/i;LPe/f;LGe/j;I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-ne v0, v8, :cond_17

    .line 563
    .line 564
    move-object v6, v8

    .line 565
    :cond_17
    :goto_d
    return-object v6

    .line 566
    :pswitch_3
    check-cast v9, Lg0/i;

    .line 567
    .line 568
    sget-object v0, LFe/a;->a:LFe/a;

    .line 569
    .line 570
    iget v1, v4, LC0/r;->b:I

    .line 571
    .line 572
    const/4 v8, 0x3

    .line 573
    if-eqz v1, :cond_1b

    .line 574
    .line 575
    if-eq v1, v7, :cond_1a

    .line 576
    .line 577
    if-eq v1, v3, :cond_19

    .line 578
    .line 579
    if-ne v1, v8, :cond_18

    .line 580
    .line 581
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 586
    .line 587
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_19
    iget-object v1, v4, LC0/r;->d:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v1, Lg0/l;

    .line 594
    .line 595
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_1a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_1b
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    check-cast v10, Lc0/s;

    .line 607
    .line 608
    iget-object v1, v10, Lc0/f;->H:Lgf/z0;

    .line 609
    .line 610
    if-eqz v1, :cond_1c

    .line 611
    .line 612
    iput v7, v4, LC0/r;->b:I

    .line 613
    .line 614
    invoke-static {v1, v4}, Lgf/D;->n(Lgf/h0;LGe/c;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    if-ne v1, v0, :cond_1c

    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_1c
    :goto_e
    new-instance v1, Lg0/k;

    .line 622
    .line 623
    iget-wide v10, v4, LC0/r;->c:J

    .line 624
    .line 625
    invoke-direct {v1, v10, v11}, Lg0/k;-><init>(J)V

    .line 626
    .line 627
    .line 628
    new-instance v5, Lg0/l;

    .line 629
    .line 630
    invoke-direct {v5, v1}, Lg0/l;-><init>(Lg0/k;)V

    .line 631
    .line 632
    .line 633
    iput-object v5, v4, LC0/r;->d:Ljava/lang/Object;

    .line 634
    .line 635
    iput v3, v4, LC0/r;->b:I

    .line 636
    .line 637
    invoke-virtual {v9, v1, v4}, Lg0/i;->a(Lg0/h;LEe/e;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-ne v1, v0, :cond_1d

    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_1d
    move-object v1, v5

    .line 645
    :goto_f
    iput-object v2, v4, LC0/r;->d:Ljava/lang/Object;

    .line 646
    .line 647
    iput v8, v4, LC0/r;->b:I

    .line 648
    .line 649
    invoke-virtual {v9, v1, v4}, Lg0/i;->a(Lg0/h;LEe/e;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-ne v1, v0, :cond_1e

    .line 654
    .line 655
    :goto_10
    move-object v6, v0

    .line 656
    :cond_1e
    :goto_11
    return-object v6

    .line 657
    :pswitch_4
    check-cast v10, Lc0/f;

    .line 658
    .line 659
    sget-object v0, LFe/a;->a:LFe/a;

    .line 660
    .line 661
    iget v1, v4, LC0/r;->b:I

    .line 662
    .line 663
    if-eqz v1, :cond_21

    .line 664
    .line 665
    if-eq v1, v7, :cond_20

    .line 666
    .line 667
    if-ne v1, v3, :cond_1f

    .line 668
    .line 669
    iget-object v0, v4, LC0/r;->d:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lg0/k;

    .line 672
    .line 673
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    goto :goto_14

    .line 677
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 678
    .line 679
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v0

    .line 683
    :cond_20
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    goto :goto_12

    .line 687
    :cond_21
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v10}, Lc0/f;->X0()Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_22

    .line 695
    .line 696
    sget-wide v1, Lc0/t;->a:J

    .line 697
    .line 698
    iput v7, v4, LC0/r;->b:I

    .line 699
    .line 700
    invoke-static {v1, v2, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    if-ne v1, v0, :cond_22

    .line 705
    .line 706
    goto :goto_13

    .line 707
    :cond_22
    :goto_12
    new-instance v1, Lg0/k;

    .line 708
    .line 709
    iget-wide v7, v4, LC0/r;->c:J

    .line 710
    .line 711
    invoke-direct {v1, v7, v8}, Lg0/k;-><init>(J)V

    .line 712
    .line 713
    .line 714
    check-cast v9, Lg0/i;

    .line 715
    .line 716
    iput-object v1, v4, LC0/r;->d:Ljava/lang/Object;

    .line 717
    .line 718
    iput v3, v4, LC0/r;->b:I

    .line 719
    .line 720
    invoke-virtual {v9, v1, v4}, Lg0/i;->a(Lg0/h;LEe/e;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    if-ne v2, v0, :cond_23

    .line 725
    .line 726
    :goto_13
    move-object v6, v0

    .line 727
    goto :goto_15

    .line 728
    :cond_23
    move-object v0, v1

    .line 729
    :goto_14
    iput-object v0, v10, Lc0/f;->B:Lg0/k;

    .line 730
    .line 731
    :goto_15
    return-object v6

    .line 732
    :pswitch_5
    check-cast v9, Landroid/widget/PopupWindow;

    .line 733
    .line 734
    iget-object v0, v4, LC0/r;->d:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lc/k;

    .line 737
    .line 738
    sget-object v2, LFe/a;->a:LFe/a;

    .line 739
    .line 740
    iget v3, v4, LC0/r;->b:I

    .line 741
    .line 742
    if-eqz v3, :cond_25

    .line 743
    .line 744
    if-ne v3, v7, :cond_24

    .line 745
    .line 746
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    goto :goto_18

    .line 750
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 751
    .line 752
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    throw v0

    .line 756
    :cond_25
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_2b

    .line 772
    .line 773
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-eqz v3, :cond_26

    .line 778
    .line 779
    goto :goto_19

    .line 780
    :cond_26
    check-cast v10, LZd/d;

    .line 781
    .line 782
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-eqz v3, :cond_29

    .line 787
    .line 788
    if-ne v3, v7, :cond_28

    .line 789
    .line 790
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-static {v0}, Lio/sentry/config/a;->t(Landroid/app/Activity;)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_27

    .line 803
    .line 804
    const/16 v0, 0x28

    .line 805
    .line 806
    invoke-static {v0}, LD5/a;->D(I)I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    goto :goto_16

    .line 811
    :cond_27
    invoke-static {v1}, LD5/a;->D(I)I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    :goto_16
    const/16 v1, 0x31

    .line 816
    .line 817
    invoke-virtual {v9, v3, v1, v8, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 818
    .line 819
    .line 820
    goto :goto_17

    .line 821
    :cond_28
    new-instance v0, LAe/g;

    .line 822
    .line 823
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 824
    .line 825
    .line 826
    throw v0

    .line 827
    :cond_29
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const/16 v1, 0x11

    .line 836
    .line 837
    invoke-virtual {v9, v0, v1, v8, v8}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 838
    .line 839
    .line 840
    :goto_17
    iget-wide v0, v4, LC0/r;->c:J

    .line 841
    .line 842
    iput v7, v4, LC0/r;->b:I

    .line 843
    .line 844
    invoke-static {v0, v1, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-ne v0, v2, :cond_2a

    .line 849
    .line 850
    move-object v6, v2

    .line 851
    goto :goto_19

    .line 852
    :cond_2a
    :goto_18
    invoke-virtual {v9}, Landroid/widget/PopupWindow;->dismiss()V

    .line 853
    .line 854
    .line 855
    :cond_2b
    :goto_19
    return-object v6

    .line 856
    :pswitch_6
    check-cast v10, Lcom/remote/device/service/wol/WolForegroundService;

    .line 857
    .line 858
    iget-object v0, v4, LC0/r;->d:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Lgf/B;

    .line 861
    .line 862
    sget-object v8, LFe/a;->a:LFe/a;

    .line 863
    .line 864
    iget v11, v4, LC0/r;->b:I

    .line 865
    .line 866
    if-eqz v11, :cond_2e

    .line 867
    .line 868
    if-eq v11, v7, :cond_2d

    .line 869
    .line 870
    if-ne v11, v3, :cond_2c

    .line 871
    .line 872
    goto :goto_1a

    .line 873
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 874
    .line 875
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    throw v0

    .line 879
    :cond_2d
    iget-wide v11, v4, LC0/r;->c:J

    .line 880
    .line 881
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    goto :goto_1b

    .line 885
    :cond_2e
    :goto_1a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    :cond_2f
    invoke-static {v0}, Lgf/D;->B(Lgf/B;)Z

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    if-eqz v5, :cond_31

    .line 893
    .line 894
    iget-object v5, v10, Lcom/remote/device/service/wol/WolForegroundService;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 895
    .line 896
    const-wide/16 v11, 0x1

    .line 897
    .line 898
    invoke-virtual {v5, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 899
    .line 900
    .line 901
    move-result-wide v11

    .line 902
    int-to-long v13, v1

    .line 903
    rem-long v13, v11, v13

    .line 904
    .line 905
    const-wide/16 v15, 0x0

    .line 906
    .line 907
    cmp-long v5, v13, v15

    .line 908
    .line 909
    if-nez v5, :cond_30

    .line 910
    .line 911
    sget-object v5, Lgf/O;->a:Lof/e;

    .line 912
    .line 913
    sget-object v5, Lmf/n;->a:Lhf/d;

    .line 914
    .line 915
    new-instance v13, LA0/p;

    .line 916
    .line 917
    move-object v14, v9

    .line 918
    check-cast v14, Lld/d;

    .line 919
    .line 920
    const/16 v15, 0xa

    .line 921
    .line 922
    invoke-direct {v13, v10, v14, v2, v15}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 923
    .line 924
    .line 925
    iput-object v0, v4, LC0/r;->d:Ljava/lang/Object;

    .line 926
    .line 927
    iput-wide v11, v4, LC0/r;->c:J

    .line 928
    .line 929
    iput v7, v4, LC0/r;->b:I

    .line 930
    .line 931
    invoke-static {v5, v13, v4}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    if-ne v5, v8, :cond_30

    .line 936
    .line 937
    goto :goto_1c

    .line 938
    :cond_30
    :goto_1b
    iput-object v0, v4, LC0/r;->d:Ljava/lang/Object;

    .line 939
    .line 940
    iput-wide v11, v4, LC0/r;->c:J

    .line 941
    .line 942
    iput v3, v4, LC0/r;->b:I

    .line 943
    .line 944
    const-wide/16 v11, 0x3e8

    .line 945
    .line 946
    invoke-static {v11, v12, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    if-ne v5, v8, :cond_2f

    .line 951
    .line 952
    :goto_1c
    move-object v6, v8

    .line 953
    :cond_31
    return-object v6

    .line 954
    :pswitch_7
    iget-object v0, v4, LC0/r;->d:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Lkf/Z;

    .line 957
    .line 958
    check-cast v9, Ljava/lang/String;

    .line 959
    .line 960
    check-cast v10, LCa/l;

    .line 961
    .line 962
    sget-object v1, LFe/a;->a:LFe/a;

    .line 963
    .line 964
    iget v3, v4, LC0/r;->b:I

    .line 965
    .line 966
    if-eqz v3, :cond_33

    .line 967
    .line 968
    if-ne v3, v7, :cond_32

    .line 969
    .line 970
    :try_start_a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_a
    .catch Lgf/F0; {:try_start_a .. :try_end_a} :catch_1

    .line 971
    .line 972
    .line 973
    goto :goto_1d

    .line 974
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 975
    .line 976
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    throw v0

    .line 980
    :cond_33
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :try_start_b
    iget-wide v11, v4, LC0/r;->c:J

    .line 984
    .line 985
    new-instance v3, LCa/g;

    .line 986
    .line 987
    invoke-direct {v3, v10, v9, v2, v8}, LCa/g;-><init>(LCa/l;Ljava/lang/String;LEe/e;I)V

    .line 988
    .line 989
    .line 990
    iput v7, v4, LC0/r;->b:I

    .line 991
    .line 992
    invoke-static {v11, v12, v3, v4}, Lgf/D;->S(JLPe/f;LGe/c;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    if-ne v3, v1, :cond_34

    .line 997
    .line 998
    move-object v6, v1

    .line 999
    goto :goto_1e

    .line 1000
    :cond_34
    :goto_1d
    sget-object v1, Lwa/g;->a:Lwa/g;

    .line 1001
    .line 1002
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v10, v9}, LCa/l;->c(Ljava/lang/String;)V
    :try_end_b
    .catch Lgf/F0; {:try_start_b .. :try_end_b} :catch_1

    .line 1006
    .line 1007
    .line 1008
    goto :goto_1e

    .line 1009
    :catch_1
    sget-object v1, Lwa/j;->a:Lwa/j;

    .line 1010
    .line 1011
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    :goto_1e
    return-object v6

    .line 1015
    :pswitch_8
    sget-object v8, LFe/a;->a:LFe/a;

    .line 1016
    .line 1017
    iget v0, v4, LC0/r;->b:I

    .line 1018
    .line 1019
    if-eqz v0, :cond_36

    .line 1020
    .line 1021
    if-ne v0, v7, :cond_35

    .line 1022
    .line 1023
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_1f

    .line 1027
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1028
    .line 1029
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    throw v0

    .line 1033
    :cond_36
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v0, v4, LC0/r;->d:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 1039
    .line 1040
    check-cast v10, LC0/u;

    .line 1041
    .line 1042
    move-object v1, v9

    .line 1043
    check-cast v1, Ljava/lang/CharSequence;

    .line 1044
    .line 1045
    iget-wide v2, v4, LC0/r;->c:J

    .line 1046
    .line 1047
    iput v7, v4, LC0/r;->b:I

    .line 1048
    .line 1049
    move-object v5, v4

    .line 1050
    move-object v4, v0

    .line 1051
    move-object v0, v10

    .line 1052
    invoke-static/range {v0 .. v5}, LC0/u;->a(LC0/u;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;LGe/c;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    if-ne v0, v8, :cond_37

    .line 1057
    .line 1058
    move-object v6, v8

    .line 1059
    :cond_37
    :goto_1f
    return-object v6

    .line 1060
    nop

    .line 1061
    :pswitch_data_0
    .packed-switch 0x0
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
