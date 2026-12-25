.class public final Lsd/w0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lxd/d;


# direct methods
.method public synthetic constructor <init>(Lxd/d;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsd/w0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/w0;->c:Lxd/d;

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
    iget p1, p0, Lsd/w0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lsd/w0;

    .line 7
    .line 8
    iget-object v0, p0, Lsd/w0;->c:Lxd/d;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lsd/w0;-><init>(Lxd/d;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lsd/w0;

    .line 16
    .line 17
    iget-object v0, p0, Lsd/w0;->c:Lxd/d;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lsd/w0;-><init>(Lxd/d;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lsd/w0;

    .line 25
    .line 26
    iget-object v0, p0, Lsd/w0;->c:Lxd/d;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lsd/w0;-><init>(Lxd/d;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lsd/w0;

    .line 34
    .line 35
    iget-object v0, p0, Lsd/w0;->c:Lxd/d;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lsd/w0;-><init>(Lxd/d;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lsd/w0;

    .line 43
    .line 44
    iget-object v0, p0, Lsd/w0;->c:Lxd/d;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lsd/w0;-><init>(Lxd/d;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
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
    iget v0, p0, Lsd/w0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lsd/w0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsd/w0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lsd/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsd/w0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lsd/w0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lsd/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsd/w0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lsd/w0;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lsd/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsd/w0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lsd/w0;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lsd/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lsd/w0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lsd/w0;

    .line 67
    .line 68
    sget-object p2, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lsd/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lsd/w0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lye/A;->a:Lye/A;

    .line 8
    .line 9
    iget-object v5, p0, Lsd/w0;->c:Lxd/d;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, LDe/a;->a:LDe/a;

    .line 18
    .line 19
    iget v1, p0, Lsd/w0;->b:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v5, Lxd/d;->g:Lhf/Z;

    .line 39
    .line 40
    new-instance v1, LBc/n;

    .line 41
    .line 42
    invoke-direct {v1, p1, v2}, LBc/n;-><init>(Lhf/g;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Lxd/d;->D()Lhf/G;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v2, LO9/w;

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct {v2, v3, v6}, LO9/w;-><init>(ILCe/d;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, LW9/d;

    .line 57
    .line 58
    invoke-direct {v3, v1, p1, v2}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ltc/f;

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-direct {p1, v5, v6, v1}, Ltc/f;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 66
    .line 67
    .line 68
    iput v7, p0, Lsd/w0;->b:I

    .line 69
    .line 70
    invoke-static {v3, p1, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    move-object v4, v0

    .line 77
    :cond_2
    :goto_0
    return-object v4

    .line 78
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 79
    .line 80
    iget v2, p0, Lsd/w0;->b:I

    .line 81
    .line 82
    iget-object v9, p0, Lsd/w0;->c:Lxd/d;

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    if-eq v2, v7, :cond_4

    .line 87
    .line 88
    if-ne v2, v3, :cond_3

    .line 89
    .line 90
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    invoke-virtual {v9, v10, v7}, Lxd/d;->F(ZZ)Lef/H;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v9}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v8, Lxd/c;

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    move v11, v10

    .line 121
    invoke-direct/range {v8 .. v13}, Lxd/c;-><init>(Landroidx/lifecycle/Y;ZZLCe/d;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v8}, Lhe/c;->g(Lef/B;LNe/f;)Lef/H;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-array v5, v3, [Lef/h0;

    .line 129
    .line 130
    aput-object p1, v5, v1

    .line 131
    .line 132
    aput-object v2, v5, v7

    .line 133
    .line 134
    iput v7, p0, Lsd/w0;->b:I

    .line 135
    .line 136
    invoke-static {v5, p0}, Lef/D;->D([Lef/h0;LEe/c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    :goto_1
    iget-object p1, v9, Lxd/d;->p:Lhf/Z;

    .line 144
    .line 145
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    iput v3, p0, Lsd/w0;->b:I

    .line 148
    .line 149
    invoke-virtual {p1, v1, p0}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    if-ne v4, v0, :cond_7

    .line 153
    .line 154
    :goto_2
    move-object v4, v0

    .line 155
    :cond_7
    :goto_3
    return-object v4

    .line 156
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 157
    .line 158
    iget v2, p0, Lsd/w0;->b:I

    .line 159
    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    if-ne v2, v7, :cond_8

    .line 163
    .line 164
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_9
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, v5, Lxd/d;->h:Lhf/Z;

    .line 178
    .line 179
    iget-object v2, v5, Lxd/d;->q:Lhf/I;

    .line 180
    .line 181
    new-array v4, v3, [Lhf/g;

    .line 182
    .line 183
    aput-object p1, v4, v1

    .line 184
    .line 185
    aput-object v2, v4, v7

    .line 186
    .line 187
    sget p1, Lhf/u;->a:I

    .line 188
    .line 189
    new-instance p1, LWe/m;

    .line 190
    .line 191
    invoke-direct {p1, v3, v4}, LWe/m;-><init>(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Ljf/k;

    .line 195
    .line 196
    const/4 v2, -0x2

    .line 197
    sget-object v3, Lgf/a;->a:Lgf/a;

    .line 198
    .line 199
    sget-object v4, LCe/j;->a:LCe/j;

    .line 200
    .line 201
    invoke-direct {v1, p1, v4, v2, v3}, Ljf/k;-><init>(Ljava/lang/Iterable;LCe/i;ILgf/a;)V

    .line 202
    .line 203
    .line 204
    new-instance p1, LQ3/i;

    .line 205
    .line 206
    const/4 v2, 0x5

    .line 207
    invoke-direct {p1, v2, v1}, LQ3/i;-><init>(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iput v7, p0, Lsd/w0;->b:I

    .line 211
    .line 212
    invoke-static {p1, p0}, Lhf/N;->p(Lhf/g;LCe/d;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v0, :cond_a

    .line 217
    .line 218
    move-object p1, v0

    .line 219
    :cond_a
    :goto_4
    return-object p1

    .line 220
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 221
    .line 222
    iget v1, p0, Lsd/w0;->b:I

    .line 223
    .line 224
    if-eqz v1, :cond_c

    .line 225
    .line 226
    if-ne v1, v7, :cond_b

    .line 227
    .line 228
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_c
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, v5, Lxd/d;->q:Lhf/I;

    .line 242
    .line 243
    new-instance v1, LBc/n;

    .line 244
    .line 245
    const/16 v2, 0x1c

    .line 246
    .line 247
    invoke-direct {v1, p1, v2}, LBc/n;-><init>(Lhf/g;I)V

    .line 248
    .line 249
    .line 250
    iput v7, p0, Lsd/w0;->b:I

    .line 251
    .line 252
    invoke-static {v1, p0}, Lhf/N;->p(Lhf/g;LCe/d;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v0, :cond_d

    .line 257
    .line 258
    move-object v4, v0

    .line 259
    :cond_d
    :goto_5
    return-object v4

    .line 260
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 261
    .line 262
    iget v1, p0, Lsd/w0;->b:I

    .line 263
    .line 264
    if-eqz v1, :cond_f

    .line 265
    .line 266
    if-ne v1, v7, :cond_e

    .line 267
    .line 268
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :cond_f
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, v5, Lxd/d;->g:Lhf/Z;

    .line 282
    .line 283
    new-instance v1, LBc/n;

    .line 284
    .line 285
    invoke-direct {v1, p1, v2}, LBc/n;-><init>(Lhf/g;I)V

    .line 286
    .line 287
    .line 288
    iput v7, p0, Lsd/w0;->b:I

    .line 289
    .line 290
    invoke-static {v1, p0}, Lhf/N;->p(Lhf/g;LCe/d;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-ne p1, v0, :cond_10

    .line 295
    .line 296
    move-object v4, v0

    .line 297
    :cond_10
    :goto_6
    return-object v4

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
