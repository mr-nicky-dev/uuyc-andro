.class public final synthetic Lt9/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/b;


# direct methods
.method public synthetic constructor <init>(Lf9/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/a;->b:Lf9/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lt9/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LQc/b;

    .line 7
    .line 8
    sget-object v1, LQc/i;->W0:LQc/i;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, LQc/m;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lt9/a;->b:Lf9/b;

    .line 17
    .line 18
    iget-object v0, v0, Lf9/b;->e:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LHd/a;

    .line 25
    .line 26
    new-instance v1, LG7/e;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x1e

    .line 30
    .line 31
    const-string v4, "https://adl.netease.com/d/g/uuremote/c/3rdshare?type=android&direct=1"

    .line 32
    .line 33
    invoke-direct {v1, v4, v2, v2, v3}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, LHd/a;->i(LG7/e;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    new-instance v0, LQc/b;

    .line 43
    .line 44
    sget-object v1, LQc/i;->V0:LQc/i;

    .line 45
    .line 46
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, LQc/m;->a()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lt9/a;->b:Lf9/b;

    .line 53
    .line 54
    iget-object v0, v0, Lf9/b;->e:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LHd/a;

    .line 61
    .line 62
    new-instance v1, LG7/e;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/16 v3, 0x1e

    .line 66
    .line 67
    const-string v4, "https://adl.netease.com/d/g/uuremote/c/kidprotect?type=android&direct=1"

    .line 68
    .line 69
    invoke-direct {v1, v4, v2, v2, v3}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, LHd/a;->i(LG7/e;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    new-instance v0, LQc/b;

    .line 77
    .line 78
    sget-object v1, LQc/i;->T0:LQc/i;

    .line 79
    .line 80
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, LQc/m;->a()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lt9/a;->b:Lf9/b;

    .line 87
    .line 88
    iget-object v0, v0, Lf9/b;->e:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LHd/a;

    .line 95
    .line 96
    new-instance v1, LG7/e;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/16 v3, 0x1e

    .line 100
    .line 101
    const-string v4, "https://adl.netease.com/d/g/uuremote/c/privacy?type=android&direct=1"

    .line 102
    .line 103
    invoke-direct {v1, v4, v2, v2, v3}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, LHd/a;->i(LG7/e;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_2
    new-instance v0, LQc/b;

    .line 111
    .line 112
    sget-object v1, LQc/i;->U0:LQc/i;

    .line 113
    .line 114
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, LQc/m;->a()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lt9/a;->b:Lf9/b;

    .line 121
    .line 122
    iget-object v0, v0, Lf9/b;->e:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, LHd/a;

    .line 129
    .line 130
    new-instance v1, LG7/e;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    const/16 v3, 0x1e

    .line 134
    .line 135
    const-string v4, "https://adl.netease.com/d/g/uuremote/c/licenseandservice?type=android&direct=1"

    .line 136
    .line 137
    invoke-direct {v1, v4, v2, v2, v3}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, LHd/a;->i(LG7/e;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_3
    new-instance v0, LQc/b;

    .line 145
    .line 146
    sget-object v1, LQc/i;->S0:LQc/i;

    .line 147
    .line 148
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, LQc/m;->a()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lt9/a;->b:Lf9/b;

    .line 155
    .line 156
    iget-object v0, v0, Lf9/b;->e:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, LHd/a;

    .line 163
    .line 164
    new-instance v1, LG7/e;

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    const/16 v3, 0x1e

    .line 168
    .line 169
    const-string v4, "https://uuyc.163.com"

    .line 170
    .line 171
    invoke-direct {v1, v4, v2, v2, v3}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, LHd/a;->i(LG7/e;)Z

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_4
    iget-object v0, p0, Lt9/a;->b:Lf9/b;

    .line 180
    .line 181
    iget-object v0, v0, Lf9/b;->d:LAe/q;

    .line 182
    .line 183
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, LK8/a;

    .line 188
    .line 189
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_5
    iget-object v0, p0, Lt9/a;->b:Lf9/b;

    .line 195
    .line 196
    iget-object v0, v0, Lf9/b;->d:LAe/q;

    .line 197
    .line 198
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v1, v0

    .line 203
    check-cast v1, LK8/a;

    .line 204
    .line 205
    sget-object v2, LZb/b0;->A:LZb/b0;

    .line 206
    .line 207
    sget-object v4, LZb/c0;->a:LZb/c0;

    .line 208
    .line 209
    sget-object v5, LZb/c0;->c:LZb/c0;

    .line 210
    .line 211
    const/16 v6, 0x12

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-static/range {v1 .. v6}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_6
    iget-object v0, p0, Lt9/a;->b:Lf9/b;

    .line 220
    .line 221
    iget-object v0, v0, Lf9/b;->d:LAe/q;

    .line 222
    .line 223
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, LK8/a;

    .line 228
    .line 229
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
