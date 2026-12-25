.class public final LE8/m;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LE8/p;


# direct methods
.method public synthetic constructor <init>(LE8/p;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LE8/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE8/m;->c:LE8/p;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, LE8/m;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LE8/m;

    .line 7
    .line 8
    iget-object v0, p0, LE8/m;->c:LE8/p;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p1, v0, p2, v1}, LE8/m;-><init>(LE8/p;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LE8/m;

    .line 16
    .line 17
    iget-object v0, p0, LE8/m;->c:LE8/p;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, v0, p2, v1}, LE8/m;-><init>(LE8/p;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LE8/m;

    .line 25
    .line 26
    iget-object v0, p0, LE8/m;->c:LE8/p;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {p1, v0, p2, v1}, LE8/m;-><init>(LE8/p;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LE8/m;

    .line 34
    .line 35
    iget-object v0, p0, LE8/m;->c:LE8/p;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {p1, v0, p2, v1}, LE8/m;-><init>(LE8/p;LEe/e;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, LE8/m;

    .line 43
    .line 44
    iget-object v0, p0, LE8/m;->c:LE8/p;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p1, v0, p2, v1}, LE8/m;-><init>(LE8/p;LEe/e;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, LE8/m;

    .line 52
    .line 53
    iget-object v0, p0, LE8/m;->c:LE8/p;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v0, p2, v1}, LE8/m;-><init>(LE8/p;LEe/e;I)V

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
    iget v0, p0, LE8/m;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LE8/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LE8/m;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LE8/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LE8/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LE8/m;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LE8/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LE8/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LE8/m;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LE8/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LE8/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LE8/m;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LE8/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LE8/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LE8/m;

    .line 67
    .line 68
    sget-object p2, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LE8/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, LE8/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, LE8/m;

    .line 80
    .line 81
    sget-object p2, LAe/C;->a:LAe/C;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, LE8/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LE8/m;->a:I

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
    sget-object v8, LAe/C;->a:LAe/C;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, p0, LE8/m;->c:LE8/p;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v10, LE8/p;->o:Lkf/Z;

    .line 24
    .line 25
    sget-object v1, LFe/a;->a:LFe/a;

    .line 26
    .line 27
    iget v2, p0, LE8/m;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v10, LE8/p;->n:Lkf/Z;

    .line 49
    .line 50
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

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
    iput v9, p0, LE8/m;->b:I

    .line 65
    .line 66
    invoke-virtual {v0, p1, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    if-ne v8, v1, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object p1, v10, LE8/p;->p:Lkf/Z;

    .line 73
    .line 74
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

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
    iput v6, p0, LE8/m;->b:I

    .line 90
    .line 91
    invoke-virtual {v0, p1, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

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
    sget-object v0, LFe/a;->a:LFe/a;

    .line 99
    .line 100
    iget v1, p0, LE8/m;->b:I

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    if-ne v1, v9, :cond_5

    .line 105
    .line 106
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v10, LE8/p;->d:LE8/f;

    .line 120
    .line 121
    iget-object p1, p1, LE8/f;->h:Lj5/a;

    .line 122
    .line 123
    iput v9, p0, LE8/m;->b:I

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Lj5/a;->n(LGe/c;)Ljava/lang/Object;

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
    sget-object v0, LFe/a;->a:LFe/a;

    .line 134
    .line 135
    iget v11, p0, LE8/m;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lja/i;->b()Ljava/lang/String;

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
    iget-object p1, v10, LE8/p;->f:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lta/c;

    .line 177
    .line 178
    invoke-virtual {p1}, Lta/c;->j()LCa/o;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, LCa/o;->c()Lgf/H;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput v9, p0, LE8/m;->b:I

    .line 187
    .line 188
    invoke-virtual {p1, p0}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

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
    check-cast p1, Lwa/c0;

    .line 196
    .line 197
    if-nez p1, :cond_c

    .line 198
    .line 199
    invoke-static {v4, v3, v5}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v5, v1}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    iget-object p1, v10, LE8/p;->d:LE8/f;

    .line 207
    .line 208
    iget-object p1, p1, LE8/f;->h:Lj5/a;

    .line 209
    .line 210
    iput v6, p0, LE8/m;->b:I

    .line 211
    .line 212
    invoke-virtual {p1, p0}, Lj5/a;->m(LGe/c;)Ljava/lang/Object;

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
    sget-object v0, LFe/a;->a:LFe/a;

    .line 221
    .line 222
    iget v1, p0, LE8/m;->b:I

    .line 223
    .line 224
    if-eqz v1, :cond_f

    .line 225
    .line 226
    if-ne v1, v9, :cond_e

    .line 227
    .line 228
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lgc/a;->a:Lgf/x;

    .line 242
    .line 243
    sget-object p1, Lgc/a;->b:Lkf/M;

    .line 244
    .line 245
    new-instance v1, LA0/c;

    .line 246
    .line 247
    const/4 v2, 0x4

    .line 248
    invoke-direct {v1, v2, v10}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iput v9, p0, LE8/m;->b:I

    .line 252
    .line 253
    new-instance v2, LAd/f;

    .line 254
    .line 255
    invoke-direct {v2, v1, v6}, LAd/f;-><init>(Lkf/h;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v2, p0}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-object v8, v0

    .line 262
    :goto_6
    return-object v8

    .line 263
    :pswitch_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 264
    .line 265
    iget v1, p0, LE8/m;->b:I

    .line 266
    .line 267
    if-eqz v1, :cond_12

    .line 268
    .line 269
    if-eq v1, v9, :cond_11

    .line 270
    .line 271
    if-ne v1, v6, :cond_10

    .line 272
    .line 273
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 278
    .line 279
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p1

    .line 283
    :cond_11
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_12
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, v10, LE8/p;->m:Lkf/Z;

    .line 291
    .line 292
    iget-object v1, v10, LE8/p;->h:LAe/q;

    .line 293
    .line 294
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, LF8/i;

    .line 299
    .line 300
    invoke-virtual {v1}, LF8/i;->h()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iput v9, p0, LE8/m;->b:I

    .line 305
    .line 306
    invoke-virtual {p1, v1, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    if-ne v8, v0, :cond_13

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_13
    :goto_7
    iget-object p1, v10, LE8/p;->n:Lkf/Z;

    .line 313
    .line 314
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_14

    .line 325
    .line 326
    iget-object p1, v10, LE8/p;->o:Lkf/Z;

    .line 327
    .line 328
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    iput v6, p0, LE8/m;->b:I

    .line 331
    .line 332
    invoke-virtual {p1, v1, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    if-ne v8, v0, :cond_14

    .line 336
    .line 337
    :goto_8
    move-object v8, v0

    .line 338
    :cond_14
    :goto_9
    return-object v8

    .line 339
    :pswitch_4
    iget-object v0, v10, LE8/p;->d:LE8/f;

    .line 340
    .line 341
    sget-object v6, LFe/a;->a:LFe/a;

    .line 342
    .line 343
    iget v11, p0, LE8/m;->b:I

    .line 344
    .line 345
    if-eqz v11, :cond_16

    .line 346
    .line 347
    if-ne v11, v9, :cond_15

    .line 348
    .line 349
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p1

    .line 359
    :cond_16
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v9}, LE8/f;->m(Z)V

    .line 363
    .line 364
    .line 365
    iget-object p1, v10, LE8/p;->f:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lta/c;

    .line 372
    .line 373
    invoke-virtual {p1}, Lta/c;->j()LCa/o;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, LCa/o;->c()Lgf/H;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    iput v9, p0, LE8/m;->b:I

    .line 382
    .line 383
    invoke-virtual {p1, p0}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    if-ne p1, v6, :cond_17

    .line 388
    .line 389
    move-object v8, v6

    .line 390
    goto/16 :goto_d

    .line 391
    .line 392
    :cond_17
    :goto_a
    check-cast p1, Lwa/c0;

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    invoke-virtual {v0, v6}, LE8/f;->m(Z)V

    .line 396
    .line 397
    .line 398
    if-eqz p1, :cond_19

    .line 399
    .line 400
    iget-object p1, v10, LE8/p;->g:LAe/q;

    .line 401
    .line 402
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    move-object v1, p1

    .line 407
    check-cast v1, LK8/a;

    .line 408
    .line 409
    sget-object v2, LZb/b0;->e:LZb/b0;

    .line 410
    .line 411
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 412
    .line 413
    new-instance p1, LZb/X;

    .line 414
    .line 415
    iget-object v0, v10, LE8/p;->j:Lkf/Z;

    .line 416
    .line 417
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Ljava/lang/String;

    .line 422
    .line 423
    iget-object v3, v10, LE8/p;->l:Lkf/Z;

    .line 424
    .line 425
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Ljava/lang/String;

    .line 430
    .line 431
    invoke-direct {p1, v0, v3}, LZb/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    sget-object v3, LZb/X;->Companion:LZb/W;

    .line 440
    .line 441
    invoke-virtual {v3}, LZb/W;->serializer()Lyf/b;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Lyf/b;

    .line 446
    .line 447
    invoke-virtual {v0, v3, p1}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 451
    :goto_b
    move-object v3, p1

    .line 452
    goto :goto_c

    .line 453
    :catch_0
    move-exception v0

    .line 454
    move-object p1, v0

    .line 455
    const-class v0, LZb/X;

    .line 456
    .line 457
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, LQe/e;->b()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-string v3, ""

    .line 466
    .line 467
    if-nez v0, :cond_18

    .line 468
    .line 469
    move-object v0, v3

    .line 470
    :cond_18
    const-string v4, "JsonIO"

    .line 471
    .line 472
    invoke-static {v4, v0, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    sget-object p1, Lca/c;->a:LAe/q;

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :catch_1
    invoke-static {p1}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    goto :goto_b

    .line 487
    :goto_c
    sget-object v4, LZb/c0;->a:LZb/c0;

    .line 488
    .line 489
    sget-object v5, LZb/c0;->c:LZb/c0;

    .line 490
    .line 491
    const/16 v6, 0x10

    .line 492
    .line 493
    invoke-static/range {v1 .. v6}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 494
    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_19
    invoke-static {v4, v3, v5}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v2, v5, v1}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 501
    .line 502
    .line 503
    :goto_d
    return-object v8

    .line 504
    nop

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
