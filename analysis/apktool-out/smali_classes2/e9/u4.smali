.class public final Le9/u4;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/y4;


# direct methods
.method public synthetic constructor <init>(Le9/y4;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Le9/u4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/u4;->b:Le9/y4;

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
    iget p1, p0, Le9/u4;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/u4;

    .line 7
    .line 8
    iget-object v0, p0, Le9/u4;->b:Le9/y4;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Le9/u4;-><init>(Le9/y4;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Le9/u4;

    .line 16
    .line 17
    iget-object v0, p0, Le9/u4;->b:Le9/y4;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Le9/u4;-><init>(Le9/y4;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Le9/u4;

    .line 25
    .line 26
    iget-object v0, p0, Le9/u4;->b:Le9/y4;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Le9/u4;-><init>(Le9/y4;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le9/u4;->a:I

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
    invoke-virtual {p0, p1, p2}, Le9/u4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/u4;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/u4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/u4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Le9/u4;

    .line 27
    .line 28
    sget-object p2, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Le9/u4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le9/u4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Le9/u4;

    .line 39
    .line 40
    sget-object p2, Lye/A;->a:Lye/A;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Le9/u4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Le9/u4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Le9/u4;->b:Le9/y4;

    .line 13
    .line 14
    invoke-virtual {p1}, Le9/y4;->u()LAa/p;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Le9/u4;->b:Le9/y4;

    .line 19
    .line 20
    iget-object v0, v0, Le9/y4;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v2, "deviceId"

    .line 26
    .line 27
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, LAa/p;->e:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v2

    .line 33
    :try_start_0
    iget-object v3, p1, LAa/p;->f:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lhf/G;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    :cond_0
    move-object v4, v3

    .line 44
    check-cast v4, Lhf/Z;

    .line 45
    .line 46
    invoke-virtual {v4}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move-object v6, v5

    .line 51
    check-cast v6, Lua/m;

    .line 52
    .line 53
    sget-object v7, Lua/g;->c:Lua/g;

    .line 54
    .line 55
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    instance-of v7, v6, Lua/l;

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    sget-object v6, Lua/h;->a:Lua/h;

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v4, v5, v6}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    :cond_3
    sget-object v3, Lua/g;->b:Lua/g;

    .line 77
    .line 78
    invoke-static {v3}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, p1, LAa/p;->f:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit v2

    .line 88
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lsg/a;

    .line 95
    .line 96
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 97
    .line 98
    const-class v4, LK8/d;

    .line 99
    .line 100
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-virtual {v2, v4, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, LK8/d;

    .line 110
    .line 111
    invoke-virtual {v2}, LK8/d;->c()Lef/B;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    new-instance v4, LAa/l;

    .line 118
    .line 119
    invoke-direct {v4, v3, v0, p1, v5}, LAa/l;-><init>(Lhf/Z;Ljava/lang/String;LAa/p;LCe/d;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x3

    .line 123
    invoke-static {v2, v5, v5, v4, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object p1, p0, Le9/u4;->b:Le9/y4;

    .line 127
    .line 128
    iget-object v0, p1, Le9/y4;->I:Lef/z0;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object v0, p1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 136
    .line 137
    new-instance v2, Le9/o4;

    .line 138
    .line 139
    invoke-direct {v2, p1, v1, v5}, Le9/o4;-><init>(Le9/y4;ZLCe/d;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p1, Le9/y4;->I:Lef/z0;

    .line 147
    .line 148
    sget-object p1, Lye/A;->a:Lye/A;

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string v0, "KoinApplication has not been started"

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :goto_1
    monitor-exit v2

    .line 160
    throw p1

    .line 161
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 162
    .line 163
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Le9/u4;->b:Le9/y4;

    .line 167
    .line 168
    invoke-virtual {p1}, Le9/y4;->z()Lyc/m;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p1, Le9/y4;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const-string v2, "excludeDeviceId"

    .line 178
    .line 179
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Lyc/m;->a:Lyc/s;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lyc/s;->b(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Le9/j4;

    .line 188
    .line 189
    const/16 v1, 0xc

    .line 190
    .line 191
    invoke-direct {v0, p1, v1}, Le9/j4;-><init>(Le9/y4;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v0}, Le9/y4;->n(Le9/y4;LNe/a;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lye/A;->a:Lye/A;

    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 201
    .line 202
    sget-object v2, LDe/a;->a:LDe/a;

    .line 203
    .line 204
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Le9/u4;->b:Le9/y4;

    .line 208
    .line 209
    invoke-virtual {p1}, Le9/y4;->z()Lyc/m;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v3, p1, Le9/y4;->d:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-nez v2, :cond_7

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    invoke-virtual {v2, v1}, Luc/p;->t(Z)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Le9/j4;

    .line 226
    .line 227
    const/16 v3, 0xa

    .line 228
    .line 229
    invoke-direct {v1, p1, v3}, Le9/j4;-><init>(Le9/y4;I)V

    .line 230
    .line 231
    .line 232
    iget-object v3, p1, Le9/y4;->J:Lye/k;

    .line 233
    .line 234
    if-eqz v3, :cond_8

    .line 235
    .line 236
    iget-object v4, v3, Lye/k;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Luc/p;

    .line 239
    .line 240
    iget-object v3, v3, Lye/k;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Loc/d;

    .line 243
    .line 244
    invoke-virtual {v4, v3}, Luc/p;->w(Loc/d;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    new-instance v3, Le9/k4;

    .line 248
    .line 249
    invoke-direct {v3, v2, p1, v1}, Le9/k4;-><init>(Luc/p;Le9/y4;Le9/j4;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lye/k;

    .line 253
    .line 254
    invoke-direct {v1, v2, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iput-object v1, p1, Le9/y4;->J:Lye/k;

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Luc/p;->d(Loc/d;)V

    .line 260
    .line 261
    .line 262
    :goto_2
    return-object v0

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
