.class public final LQa/l0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LQa/u0;


# direct methods
.method public synthetic constructor <init>(LQa/u0;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LQa/l0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LQa/l0;->c:LQa/u0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, LQa/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LQa/l0;

    .line 7
    .line 8
    iget-object v1, p0, LQa/l0;->c:LQa/u0;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p1, v2}, LQa/l0;-><init>(LQa/u0;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, LQa/l0;

    .line 16
    .line 17
    iget-object v1, p0, LQa/l0;->c:LQa/u0;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, p1, v2}, LQa/l0;-><init>(LQa/u0;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, LQa/l0;

    .line 25
    .line 26
    iget-object v1, p0, LQa/l0;->c:LQa/u0;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, p1, v2}, LQa/l0;-><init>(LQa/u0;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LQa/l0;->a:I

    .line 2
    .line 3
    check-cast p1, LCe/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, LQa/l0;->create(LCe/d;)LCe/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LQa/l0;

    .line 13
    .line 14
    sget-object v0, Lye/A;->a:Lye/A;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LQa/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, LQa/l0;->create(LCe/d;)LCe/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, LQa/l0;

    .line 26
    .line 27
    sget-object v0, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, LQa/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, LQa/l0;->create(LCe/d;)LCe/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, LQa/l0;

    .line 39
    .line 40
    sget-object v0, Lye/A;->a:Lye/A;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, LQa/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LQa/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LQa/l0;->b:I

    .line 9
    .line 10
    sget-object v2, Lye/A;->a:Lye/A;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput v3, p0, LQa/l0;->b:I

    .line 34
    .line 35
    iget-object p1, p0, LQa/l0;->c:LQa/u0;

    .line 36
    .line 37
    iget-wide v3, p1, LQa/u0;->d:J

    .line 38
    .line 39
    iget-object v1, p1, LQa/u0;->u:LQa/U0;

    .line 40
    .line 41
    sget-object v5, LQa/U0;->d:LQa/U0;

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string v6, "][TransferSender2]"

    .line 48
    .line 49
    const-string v7, "["

    .line 50
    .line 51
    const-string v8, "message"

    .line 52
    .line 53
    const-string v9, "onPreparedInternal: "

    .line 54
    .line 55
    if-ltz v1, :cond_4

    .line 56
    .line 57
    iget-object p1, p1, LQa/u0;->u:LQa/U0;

    .line 58
    .line 59
    const-string v1, " illegal state "

    .line 60
    .line 61
    invoke-static {v9, v3, v4, v1, p1}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LQa/U0;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v7, v1, v6, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object p1, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {v3, v4, v9, v8}, Lc0/c0;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v8, Lrb/a;->b:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v9, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, LQa/u0;->v()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v5}, LQa/u0;->q(LQa/U0;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, LQa/u0;->l:LB9/Z0;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, p0}, LB9/Z0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_3

    .line 117
    .line 118
    :goto_0
    if-ne p1, v0, :cond_0

    .line 119
    .line 120
    :goto_1
    return-object v0

    .line 121
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 122
    .line 123
    iget v1, p0, LQa/l0;->b:I

    .line 124
    .line 125
    sget-object v2, Lye/A;->a:Lye/A;

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    if-ne v1, v3, :cond_6

    .line 131
    .line 132
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    move-object v0, v2

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 140
    .line 141
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput v3, p0, LQa/l0;->b:I

    .line 149
    .line 150
    iget-object p1, p0, LQa/l0;->c:LQa/u0;

    .line 151
    .line 152
    iget-wide v3, p1, LQa/u0;->d:J

    .line 153
    .line 154
    iget-object v1, p1, LQa/u0;->u:LQa/U0;

    .line 155
    .line 156
    sget-object v5, LQa/U0;->e:LQa/U0;

    .line 157
    .line 158
    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const-string v5, "][TransferSender2]"

    .line 163
    .line 164
    const-string v6, "["

    .line 165
    .line 166
    const-string v7, "message"

    .line 167
    .line 168
    const-string v8, "onFinishInternal: "

    .line 169
    .line 170
    if-gez v1, :cond_9

    .line 171
    .line 172
    iget-object p1, p1, LQa/u0;->u:LQa/U0;

    .line 173
    .line 174
    const-string v1, " illegal state "

    .line 175
    .line 176
    invoke-static {v8, v3, v4, v1, p1}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LQa/U0;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v6, v1, v5, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    move-object p1, v2

    .line 189
    goto :goto_2

    .line 190
    :cond_9
    invoke-static {v3, v4, v8, v7}, Lc0/c0;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v7, Lrb/a;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v6, v7, v5, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lbc/m3;->e:Lbc/m3;

    .line 200
    .line 201
    invoke-virtual {p1, v1}, LQa/u0;->t(Lbc/m3;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, LQa/u0;->w()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, LQa/u0;->r()V

    .line 208
    .line 209
    .line 210
    sget-object v1, LQa/U0;->b:LQa/U0;

    .line 211
    .line 212
    invoke-virtual {p1, v1}, LQa/u0;->q(LQa/U0;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p1, LQa/u0;->p:LB9/Z0;

    .line 216
    .line 217
    new-instance v1, Ljava/lang/Long;

    .line 218
    .line 219
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v1, p0}, LB9/Z0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v0, :cond_8

    .line 227
    .line 228
    :goto_2
    if-ne p1, v0, :cond_5

    .line 229
    .line 230
    :goto_3
    return-object v0

    .line 231
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 232
    .line 233
    iget v1, p0, LQa/l0;->b:I

    .line 234
    .line 235
    sget-object v2, Lye/A;->a:Lye/A;

    .line 236
    .line 237
    const/4 v3, 0x1

    .line 238
    if-eqz v1, :cond_c

    .line 239
    .line 240
    if-ne v1, v3, :cond_b

    .line 241
    .line 242
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    move-object v0, v2

    .line 246
    goto :goto_7

    .line 247
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 250
    .line 251
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :cond_c
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iput v3, p0, LQa/l0;->b:I

    .line 259
    .line 260
    iget-object p1, p0, LQa/l0;->c:LQa/u0;

    .line 261
    .line 262
    iget-object v1, p1, LQa/u0;->u:LQa/U0;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_10

    .line 269
    .line 270
    if-eq v1, v3, :cond_10

    .line 271
    .line 272
    const/4 v3, 0x2

    .line 273
    if-eq v1, v3, :cond_e

    .line 274
    .line 275
    const/4 v3, 0x3

    .line 276
    if-eq v1, v3, :cond_e

    .line 277
    .line 278
    const/4 v3, 0x4

    .line 279
    if-ne v1, v3, :cond_d

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_d
    new-instance p1, LK4/a;

    .line 283
    .line 284
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 285
    .line 286
    .line 287
    throw p1

    .line 288
    :cond_e
    :goto_4
    new-instance v1, LKa/h;

    .line 289
    .line 290
    invoke-direct {v1}, LKa/h;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v3, p1, LQa/u0;->b:Lgf/l;

    .line 294
    .line 295
    new-instance v4, LQa/v;

    .line 296
    .line 297
    const/4 v5, 0x7

    .line 298
    const/4 v6, 0x0

    .line 299
    invoke-direct {v4, p1, v1, v6, v5}, LQa/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 300
    .line 301
    .line 302
    new-instance p1, LQa/f0;

    .line 303
    .line 304
    invoke-direct {p1, v4}, LQa/f0;-><init>(LNe/d;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v3, p0, p1}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-ne p1, v0, :cond_f

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_f
    move-object p1, v2

    .line 315
    :goto_5
    if-ne p1, v0, :cond_10

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_10
    move-object p1, v2

    .line 319
    :goto_6
    if-ne p1, v0, :cond_a

    .line 320
    .line 321
    :goto_7
    return-object v0

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
