.class public final LE8/p;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LE8/s;


# direct methods
.method public synthetic constructor <init>(LE8/s;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LE8/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE8/p;->c:LE8/s;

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
    iget p1, p0, LE8/p;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LE8/p;

    .line 7
    .line 8
    iget-object v0, p0, LE8/p;->c:LE8/s;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p1, v0, p2, v1}, LE8/p;-><init>(LE8/s;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LE8/p;

    .line 16
    .line 17
    iget-object v0, p0, LE8/p;->c:LE8/s;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, v0, p2, v1}, LE8/p;-><init>(LE8/s;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LE8/p;

    .line 25
    .line 26
    iget-object v0, p0, LE8/p;->c:LE8/s;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {p1, v0, p2, v1}, LE8/p;-><init>(LE8/s;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LE8/p;

    .line 34
    .line 35
    iget-object v0, p0, LE8/p;->c:LE8/s;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {p1, v0, p2, v1}, LE8/p;-><init>(LE8/s;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, LE8/p;

    .line 43
    .line 44
    iget-object v0, p0, LE8/p;->c:LE8/s;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p1, v0, p2, v1}, LE8/p;-><init>(LE8/s;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, LE8/p;

    .line 52
    .line 53
    iget-object v0, p0, LE8/p;->c:LE8/s;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v0, p2, v1}, LE8/p;-><init>(LE8/s;LCe/d;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, LE8/p;->a:I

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
    invoke-virtual {p0, p1, p2}, LE8/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LE8/p;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LE8/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LE8/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LE8/p;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LE8/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LE8/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LE8/p;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LE8/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LE8/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LE8/p;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LE8/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LE8/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LE8/p;

    .line 67
    .line 68
    sget-object p2, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LE8/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, LE8/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, LE8/p;

    .line 80
    .line 81
    sget-object p2, Lye/A;->a:Lye/A;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, LE8/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LE8/p;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const-string v2, "\u8bbe\u5907\u521d\u59cb\u5316\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 6
    .line 7
    const-string v3, "init device failed"

    .line 8
    .line 9
    const-string v4, "LoginSmsPresenter"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Lye/A;->a:Lye/A;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, p0, LE8/p;->c:LE8/s;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v10, LE8/s;->o:Lhf/Z;

    .line 24
    .line 25
    sget-object v1, LDe/a;->a:LDe/a;

    .line 26
    .line 27
    iget v2, p0, LE8/p;->b:I

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    if-eq v2, v9, :cond_0

    .line 32
    .line 33
    if-ne v2, v6, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v10, LE8/s;->n:Lhf/Z;

    .line 49
    .line 50
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    iput v9, p0, LE8/p;->b:I

    .line 65
    .line 66
    invoke-virtual {v0, p1, p0}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    if-ne v8, v1, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object p1, v10, LE8/s;->p:Lhf/Z;

    .line 73
    .line 74
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    xor-int/2addr p1, v9

    .line 85
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput v6, p0, LE8/p;->b:I

    .line 90
    .line 91
    invoke-virtual {v0, p1, p0}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    if-ne v8, v1, :cond_4

    .line 95
    .line 96
    :goto_0
    move-object v8, v1

    .line 97
    :cond_4
    :goto_1
    return-object v8

    .line 98
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 99
    .line 100
    iget v1, p0, LE8/p;->b:I

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    if-ne v1, v9, :cond_5

    .line 105
    .line 106
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_6
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v10, LE8/s;->d:LE8/i;

    .line 120
    .line 121
    iget-object p1, p1, LE8/i;->h:Lj5/a;

    .line 122
    .line 123
    iput v9, p0, LE8/p;->b:I

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Lj5/a;->n(LEe/c;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_7

    .line 130
    .line 131
    move-object v8, v0

    .line 132
    :cond_7
    :goto_2
    return-object v8

    .line 133
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 134
    .line 135
    iget v11, p0, LE8/p;->b:I

    .line 136
    .line 137
    if-eqz v11, :cond_a

    .line 138
    .line 139
    if-eq v11, v9, :cond_9

    .line 140
    .line 141
    if-ne v11, v6, :cond_8

    .line 142
    .line 143
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_9
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_a
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lha/i;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_c

    .line 169
    .line 170
    iget-object p1, v10, LE8/s;->f:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lra/c;

    .line 177
    .line 178
    invoke-virtual {p1}, Lra/c;->k()LAa/v;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, LAa/v;->c()Lef/H;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput v9, p0, LE8/p;->b:I

    .line 187
    .line 188
    invoke-virtual {p1, p0}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v0, :cond_b

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_b
    :goto_3
    check-cast p1, Lua/b0;

    .line 196
    .line 197
    if-nez p1, :cond_c

    .line 198
    .line 199
    invoke-static {v4, v3, v5}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v5, v1}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    iget-object p1, v10, LE8/s;->d:LE8/i;

    .line 207
    .line 208
    iget-object p1, p1, LE8/i;->h:Lj5/a;

    .line 209
    .line 210
    iput v6, p0, LE8/p;->b:I

    .line 211
    .line 212
    invoke-virtual {p1, p0}, Lj5/a;->m(LEe/c;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v0, :cond_d

    .line 217
    .line 218
    :goto_4
    move-object v8, v0

    .line 219
    :cond_d
    :goto_5
    return-object v8

    .line 220
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 221
    .line 222
    iget v1, p0, LE8/p;->b:I

    .line 223
    .line 224
    if-eqz v1, :cond_f

    .line 225
    .line 226
    if-ne v1, v9, :cond_e

    .line 227
    .line 228
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_f
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lec/a;->a:Lef/x;

    .line 242
    .line 243
    sget-object p1, Lec/a;->b:Lhf/M;

    .line 244
    .line 245
    new-instance v1, LA0/c;

    .line 246
    .line 247
    const/4 v2, 0x5

    .line 248
    invoke-direct {v1, v2, v10}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iput v9, p0, LE8/p;->b:I

    .line 252
    .line 253
    new-instance v2, LBc/m;

    .line 254
    .line 255
    const/4 v3, 0x3

    .line 256
    invoke-direct {v2, v1, v3}, LBc/m;-><init>(Lhf/h;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v2, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-object v8, v0

    .line 263
    :goto_6
    return-object v8

    .line 264
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 265
    .line 266
    iget v1, p0, LE8/p;->b:I

    .line 267
    .line 268
    if-eqz v1, :cond_12

    .line 269
    .line 270
    if-eq v1, v9, :cond_11

    .line 271
    .line 272
    if-ne v1, v6, :cond_10

    .line 273
    .line 274
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :cond_11
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_12
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, v10, LE8/s;->m:Lhf/Z;

    .line 292
    .line 293
    iget-object v1, v10, LE8/s;->h:Lye/p;

    .line 294
    .line 295
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, LF8/i;

    .line 300
    .line 301
    invoke-virtual {v1}, LF8/i;->h()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput v9, p0, LE8/p;->b:I

    .line 306
    .line 307
    invoke-virtual {p1, v1, p0}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    if-ne v8, v0, :cond_13

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_13
    :goto_7
    iget-object p1, v10, LE8/s;->n:Lhf/Z;

    .line 314
    .line 315
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_14

    .line 326
    .line 327
    iget-object p1, v10, LE8/s;->o:Lhf/Z;

    .line 328
    .line 329
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    iput v6, p0, LE8/p;->b:I

    .line 332
    .line 333
    invoke-virtual {p1, v1, p0}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    if-ne v8, v0, :cond_14

    .line 337
    .line 338
    :goto_8
    move-object v8, v0

    .line 339
    :cond_14
    :goto_9
    return-object v8

    .line 340
    :pswitch_4
    iget-object v0, v10, LE8/s;->d:LE8/i;

    .line 341
    .line 342
    sget-object v6, LDe/a;->a:LDe/a;

    .line 343
    .line 344
    iget v11, p0, LE8/p;->b:I

    .line 345
    .line 346
    if-eqz v11, :cond_16

    .line 347
    .line 348
    if-ne v11, v9, :cond_15

    .line 349
    .line 350
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 355
    .line 356
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw p1

    .line 360
    :cond_16
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v9}, LE8/i;->n(Z)V

    .line 364
    .line 365
    .line 366
    iget-object p1, v10, LE8/s;->f:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Lra/c;

    .line 373
    .line 374
    invoke-virtual {p1}, Lra/c;->k()LAa/v;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p1}, LAa/v;->c()Lef/H;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iput v9, p0, LE8/p;->b:I

    .line 383
    .line 384
    invoke-virtual {p1, p0}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    if-ne p1, v6, :cond_17

    .line 389
    .line 390
    move-object v8, v6

    .line 391
    goto/16 :goto_d

    .line 392
    .line 393
    :cond_17
    :goto_a
    check-cast p1, Lua/b0;

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    invoke-virtual {v0, v6}, LE8/i;->n(Z)V

    .line 397
    .line 398
    .line 399
    if-eqz p1, :cond_19

    .line 400
    .line 401
    iget-object p1, v10, LE8/s;->g:Lye/p;

    .line 402
    .line 403
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    move-object v1, p1

    .line 408
    check-cast v1, LK8/b;

    .line 409
    .line 410
    sget-object v2, LXb/b0;->e:LXb/b0;

    .line 411
    .line 412
    sget-object p1, Lda/h;->a:LBf/s;

    .line 413
    .line 414
    new-instance p1, LXb/X;

    .line 415
    .line 416
    iget-object v0, v10, LE8/s;->j:Lhf/Z;

    .line 417
    .line 418
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ljava/lang/String;

    .line 423
    .line 424
    iget-object v3, v10, LE8/s;->l:Lhf/Z;

    .line 425
    .line 426
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Ljava/lang/String;

    .line 431
    .line 432
    invoke-direct {p1, v0, v3}, LXb/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v3, LXb/X;->Companion:LXb/W;

    .line 441
    .line 442
    invoke-virtual {v3}, LXb/W;->serializer()Lwf/b;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Lwf/b;

    .line 447
    .line 448
    invoke-virtual {v0, v3, p1}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 452
    :goto_b
    move-object v3, p1

    .line 453
    goto :goto_c

    .line 454
    :catch_0
    move-exception v0

    .line 455
    move-object p1, v0

    .line 456
    const-class v0, LXb/X;

    .line 457
    .line 458
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string v3, ""

    .line 467
    .line 468
    if-nez v0, :cond_18

    .line 469
    .line 470
    move-object v0, v3

    .line 471
    :cond_18
    const-string v4, "JsonIO"

    .line 472
    .line 473
    invoke-static {v4, v0, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    sget-object p1, Laa/b;->a:Lye/p;

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :catch_1
    invoke-static {p1}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    goto :goto_b

    .line 488
    :goto_c
    sget-object v4, LXb/c0;->a:LXb/c0;

    .line 489
    .line 490
    sget-object v5, LXb/c0;->c:LXb/c0;

    .line 491
    .line 492
    const/16 v6, 0x10

    .line 493
    .line 494
    invoke-static/range {v1 .. v6}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 495
    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_19
    invoke-static {v4, v3, v5}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v2, v5, v1}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 502
    .line 503
    .line 504
    :goto_d
    return-object v8

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
