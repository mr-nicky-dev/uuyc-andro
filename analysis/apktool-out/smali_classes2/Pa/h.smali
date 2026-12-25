.class public final LPa/h;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LPa/q;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lef/m;


# direct methods
.method public synthetic constructor <init>(LPa/q;Ljava/lang/String;Lef/m;LCe/d;I)V
    .locals 0

    .line 1
    iput p5, p0, LPa/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LPa/h;->c:LPa/q;

    .line 4
    .line 5
    iput-object p2, p0, LPa/h;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, LPa/h;->e:Lef/m;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 7

    .line 1
    iget p1, p0, LPa/h;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LPa/h;

    .line 7
    .line 8
    iget-object v3, p0, LPa/h;->e:Lef/m;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    iget-object v1, p0, LPa/h;->c:LPa/q;

    .line 12
    .line 13
    iget-object v2, p0, LPa/h;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, LPa/h;-><init>(LPa/q;Ljava/lang/String;Lef/m;LCe/d;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, LPa/h;

    .line 22
    .line 23
    iget-object v4, p0, LPa/h;->e:Lef/m;

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    iget-object v2, p0, LPa/h;->c:LPa/q;

    .line 27
    .line 28
    iget-object v3, p0, LPa/h;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, LPa/h;-><init>(LPa/q;Ljava/lang/String;Lef/m;LCe/d;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, LPa/h;

    .line 36
    .line 37
    iget-object v4, p0, LPa/h;->e:Lef/m;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    iget-object v2, p0, LPa/h;->c:LPa/q;

    .line 41
    .line 42
    iget-object v3, p0, LPa/h;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, LPa/h;-><init>(LPa/q;Ljava/lang/String;Lef/m;LCe/d;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p2

    .line 49
    new-instance v1, LPa/h;

    .line 50
    .line 51
    iget-object v4, p0, LPa/h;->e:Lef/m;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    iget-object v2, p0, LPa/h;->c:LPa/q;

    .line 55
    .line 56
    iget-object v3, p0, LPa/h;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, LPa/h;-><init>(LPa/q;Ljava/lang/String;Lef/m;LCe/d;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_3
    move-object v5, p2

    .line 63
    new-instance v1, LPa/h;

    .line 64
    .line 65
    iget-object v4, p0, LPa/h;->e:Lef/m;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    iget-object v2, p0, LPa/h;->c:LPa/q;

    .line 69
    .line 70
    iget-object v3, p0, LPa/h;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct/range {v1 .. v6}, LPa/h;-><init>(LPa/q;Ljava/lang/String;Lef/m;LCe/d;I)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LPa/h;->a:I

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
    invoke-virtual {p0, p1, p2}, LPa/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LPa/h;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LPa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LPa/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LPa/h;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LPa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LPa/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LPa/h;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LPa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LPa/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LPa/h;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LPa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LPa/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LPa/h;

    .line 67
    .line 68
    sget-object p2, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LPa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LPa/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LPa/h;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, LQa/b0;

    .line 31
    .line 32
    new-instance v1, LBc/i;

    .line 33
    .line 34
    iget-object v3, p0, LPa/h;->e:Lef/m;

    .line 35
    .line 36
    const/16 v4, 0x9

    .line 37
    .line 38
    invoke-direct {v1, v3, v4}, LBc/i;-><init>(Lef/m;I)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, LPa/h;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p1, v3, v1}, LQa/b0;-><init>(Ljava/lang/String;LBc/i;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, LPa/h;->c:LPa/q;

    .line 47
    .line 48
    iget-object v1, v1, LPa/q;->a:LQa/T0;

    .line 49
    .line 50
    iget-object v1, v1, LQa/T0;->j:Lgf/h;

    .line 51
    .line 52
    iput v2, p0, LPa/h;->b:I

    .line 53
    .line 54
    invoke-interface {v1, p0, p1}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 62
    .line 63
    :goto_1
    return-object v0

    .line 64
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 65
    .line 66
    iget v1, p0, LPa/h;->b:I

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    if-ne v1, v2, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, LQa/Y;

    .line 89
    .line 90
    new-instance v1, LBc/i;

    .line 91
    .line 92
    iget-object v3, p0, LPa/h;->e:Lef/m;

    .line 93
    .line 94
    const/4 v4, 0x6

    .line 95
    invoke-direct {v1, v3, v4}, LBc/i;-><init>(Lef/m;I)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, LPa/h;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p1, v3, v1}, LQa/Y;-><init>(Ljava/lang/String;LBc/i;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, LPa/h;->c:LPa/q;

    .line 104
    .line 105
    iget-object v1, v1, LPa/q;->a:LQa/T0;

    .line 106
    .line 107
    iget-object v1, v1, LQa/T0;->j:Lgf/h;

    .line 108
    .line 109
    iput v2, p0, LPa/h;->b:I

    .line 110
    .line 111
    invoke-interface {v1, p0, p1}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 119
    .line 120
    :goto_3
    return-object v0

    .line 121
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 122
    .line 123
    iget v1, p0, LPa/h;->b:I

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    if-ne v1, v2, :cond_6

    .line 129
    .line 130
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, LQa/X;

    .line 146
    .line 147
    new-instance v1, LBc/i;

    .line 148
    .line 149
    iget-object v3, p0, LPa/h;->e:Lef/m;

    .line 150
    .line 151
    const/4 v4, 0x5

    .line 152
    invoke-direct {v1, v3, v4}, LBc/i;-><init>(Lef/m;I)V

    .line 153
    .line 154
    .line 155
    iget-object v3, p0, LPa/h;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {p1, v3, v1}, LQa/X;-><init>(Ljava/lang/String;LBc/i;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, LPa/h;->c:LPa/q;

    .line 161
    .line 162
    iget-object v1, v1, LPa/q;->a:LQa/T0;

    .line 163
    .line 164
    iget-object v1, v1, LQa/T0;->j:Lgf/h;

    .line 165
    .line 166
    iput v2, p0, LPa/h;->b:I

    .line 167
    .line 168
    invoke-interface {v1, p0, p1}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_8

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    :goto_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 176
    .line 177
    :goto_5
    return-object v0

    .line 178
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 179
    .line 180
    iget v1, p0, LPa/h;->b:I

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    if-ne v1, v2, :cond_9

    .line 186
    .line 187
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 194
    .line 195
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_a
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, LQa/W;

    .line 203
    .line 204
    new-instance v1, LBc/i;

    .line 205
    .line 206
    iget-object v3, p0, LPa/h;->e:Lef/m;

    .line 207
    .line 208
    const/4 v4, 0x4

    .line 209
    invoke-direct {v1, v3, v4}, LBc/i;-><init>(Lef/m;I)V

    .line 210
    .line 211
    .line 212
    iget-object v3, p0, LPa/h;->d:Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {p1, v3, v1}, LQa/W;-><init>(Ljava/lang/String;LBc/i;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, LPa/h;->c:LPa/q;

    .line 218
    .line 219
    iget-object v1, v1, LPa/q;->a:LQa/T0;

    .line 220
    .line 221
    iget-object v1, v1, LQa/T0;->j:Lgf/h;

    .line 222
    .line 223
    iput v2, p0, LPa/h;->b:I

    .line 224
    .line 225
    invoke-interface {v1, p0, p1}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v0, :cond_b

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_b
    :goto_6
    sget-object v0, Lye/A;->a:Lye/A;

    .line 233
    .line 234
    :goto_7
    return-object v0

    .line 235
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 236
    .line 237
    iget v1, p0, LPa/h;->b:I

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    if-eqz v1, :cond_d

    .line 241
    .line 242
    if-ne v1, v2, :cond_c

    .line 243
    .line 244
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 251
    .line 252
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_d
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance p1, LQa/V;

    .line 260
    .line 261
    new-instance v1, LBc/i;

    .line 262
    .line 263
    iget-object v3, p0, LPa/h;->e:Lef/m;

    .line 264
    .line 265
    const/4 v4, 0x3

    .line 266
    invoke-direct {v1, v3, v4}, LBc/i;-><init>(Lef/m;I)V

    .line 267
    .line 268
    .line 269
    iget-object v3, p0, LPa/h;->d:Ljava/lang/String;

    .line 270
    .line 271
    invoke-direct {p1, v3, v1}, LQa/V;-><init>(Ljava/lang/String;LBc/i;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, LPa/h;->c:LPa/q;

    .line 275
    .line 276
    iget-object v1, v1, LPa/q;->a:LQa/T0;

    .line 277
    .line 278
    iget-object v1, v1, LQa/T0;->j:Lgf/h;

    .line 279
    .line 280
    iput v2, p0, LPa/h;->b:I

    .line 281
    .line 282
    invoke-interface {v1, p0, p1}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v0, :cond_e

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_e
    :goto_8
    sget-object v0, Lye/A;->a:Lye/A;

    .line 290
    .line 291
    :goto_9
    return-object v0

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
