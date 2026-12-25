.class public final Le9/v4;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Le9/y4;

.field public final synthetic d:Lua/b0;


# direct methods
.method public synthetic constructor <init>(Le9/y4;Lua/b0;LCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Le9/v4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/v4;->c:Le9/y4;

    .line 4
    .line 5
    iput-object p2, p0, Le9/v4;->d:Lua/b0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget p1, p0, Le9/v4;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/v4;

    .line 7
    .line 8
    iget-object v0, p0, Le9/v4;->d:Lua/b0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Le9/v4;->c:Le9/y4;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Le9/v4;-><init>(Le9/y4;Lua/b0;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Le9/v4;

    .line 18
    .line 19
    iget-object v0, p0, Le9/v4;->d:Lua/b0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Le9/v4;->c:Le9/y4;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Le9/v4;-><init>(Le9/y4;Lua/b0;LCe/d;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le9/v4;->a:I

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
    invoke-virtual {p0, p1, p2}, Le9/v4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/v4;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/v4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/v4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le9/v4;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Le9/v4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Le9/v4;->a:I

    .line 2
    .line 3
    sget-object v6, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const-string v7, "\u6307\u4ee4\u53d1\u9001\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8bbe\u7f6e"

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const-string v9, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 9
    .line 10
    iget-object v1, p0, Le9/v4;->d:Lua/b0;

    .line 11
    .line 12
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v10, p0, Le9/v4;->c:Le9/y4;

    .line 16
    .line 17
    const/16 v11, 0x1a

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v12, LDe/a;->a:LDe/a;

    .line 23
    .line 24
    iget v0, p0, Le9/v4;->b:I

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v0, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10}, Le9/y4;->z()Lyc/m;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, v1, Lua/b0;->a:Ljava/lang/String;

    .line 49
    .line 50
    iput v3, p0, Le9/v4;->b:I

    .line 51
    .line 52
    const-string v2, "shutdown"

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/16 v5, 0xc

    .line 56
    .line 57
    move-object v4, p0

    .line 58
    invoke-static/range {v0 .. v5}, Lsc/j;->c(Lsc/j;Ljava/lang/String;Ljava/lang/String;LBf/z;LEe/c;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v12, :cond_2

    .line 63
    .line 64
    move-object v6, v12

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    :goto_0
    check-cast v0, LYa/b;

    .line 67
    .line 68
    instance-of v1, v0, LYa/K;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, LYa/K;

    .line 74
    .line 75
    iget-object v1, v1, LYa/K;->c:Ljava/lang/Object;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    check-cast v1, Lda/e;

    .line 80
    .line 81
    const-string v1, "\u5173\u673a\u6307\u4ee4\u5df2\u53d1\u9001"

    .line 82
    .line 83
    sget-object v2, LXd/f;->c:LXd/f;

    .line 84
    .line 85
    invoke-static {v1, v2, v11}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 90
    .line 91
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_4
    :goto_1
    instance-of v1, v0, LYa/p;

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    check-cast v0, LYa/p;

    .line 100
    .line 101
    invoke-virtual {v0}, LYa/p;->a()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0}, LYa/p;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v2, LYa/z;->a:[LYa/z;

    .line 110
    .line 111
    const/4 v2, -0x1

    .line 112
    if-eq v1, v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iget-object v1, v10, Le9/y4;->G:Lhf/Z;

    .line 122
    .line 123
    new-instance v2, Le9/d4;

    .line 124
    .line 125
    const-string v3, "\u64cd\u4f5c\u5931\u8d25"

    .line 126
    .line 127
    invoke-direct {v2, v3, v0}, Le9/d4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v8, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    :goto_2
    sget-object v0, LXd/f;->b:LXd/f;

    .line 138
    .line 139
    invoke-static {v7, v0, v11}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_3
    return-object v6

    .line 143
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 144
    .line 145
    iget v5, p0, Le9/v4;->b:I

    .line 146
    .line 147
    if-eqz v5, :cond_9

    .line 148
    .line 149
    if-ne v5, v3, :cond_8

    .line 150
    .line 151
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v1, p1

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_9
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Le9/y4;->u()LAa/p;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v1, v1, Lua/b0;->a:Ljava/lang/String;

    .line 170
    .line 171
    iput v3, p0, Le9/v4;->b:I

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v2, Lwa/a;

    .line 177
    .line 178
    const-string v3, "deviceId"

    .line 179
    .line 180
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v3, "/api/v1/device/"

    .line 184
    .line 185
    const-string v5, "/reboot"

    .line 186
    .line 187
    invoke-static {v3, v1, v5}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v3, LYa/F;->c:LYa/F;

    .line 192
    .line 193
    invoke-direct {v2, v1, v3}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, LA9/l;

    .line 197
    .line 198
    const/4 v3, 0x4

    .line 199
    invoke-direct {v1, v2, v8, v3}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-ne v1, v0, :cond_a

    .line 207
    .line 208
    move-object v6, v0

    .line 209
    goto :goto_6

    .line 210
    :cond_a
    :goto_4
    check-cast v1, LYa/b;

    .line 211
    .line 212
    instance-of v0, v1, LYa/K;

    .line 213
    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    move-object v0, v1

    .line 217
    check-cast v0, LYa/K;

    .line 218
    .line 219
    iget-object v0, v0, LYa/K;->c:Ljava/lang/Object;

    .line 220
    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    check-cast v0, Lda/e;

    .line 224
    .line 225
    const-string v0, "\u91cd\u542f\u7535\u8111\u6307\u4ee4\u5df2\u53d1\u9001"

    .line 226
    .line 227
    sget-object v2, LXd/f;->c:LXd/f;

    .line 228
    .line 229
    invoke-static {v0, v2, v11}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 234
    .line 235
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_c
    :goto_5
    instance-of v0, v1, LYa/p;

    .line 240
    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    check-cast v1, LYa/p;

    .line 244
    .line 245
    invoke-virtual {v1}, LYa/p;->b()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_d

    .line 254
    .line 255
    sget-object v0, LXd/f;->b:LXd/f;

    .line 256
    .line 257
    invoke-static {v7, v0, v11}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_d
    sget-object v1, LXd/f;->b:LXd/f;

    .line 262
    .line 263
    invoke-static {v0, v1, v11}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 264
    .line 265
    .line 266
    :cond_e
    :goto_6
    return-object v6

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
