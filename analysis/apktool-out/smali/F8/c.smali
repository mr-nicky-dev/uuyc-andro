.class public final LF8/c;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LF8/f;


# direct methods
.method public synthetic constructor <init>(LF8/f;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LF8/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LF8/c;->c:LF8/f;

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
    iget p1, p0, LF8/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LF8/c;

    .line 7
    .line 8
    iget-object v0, p0, LF8/c;->c:LF8/f;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p1, v0, p2, v1}, LF8/c;-><init>(LF8/f;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LF8/c;

    .line 16
    .line 17
    iget-object v0, p0, LF8/c;->c:LF8/f;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, v0, p2, v1}, LF8/c;-><init>(LF8/f;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LF8/c;

    .line 25
    .line 26
    iget-object v0, p0, LF8/c;->c:LF8/f;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {p1, v0, p2, v1}, LF8/c;-><init>(LF8/f;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LF8/c;

    .line 34
    .line 35
    iget-object v0, p0, LF8/c;->c:LF8/f;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {p1, v0, p2, v1}, LF8/c;-><init>(LF8/f;LEe/e;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, LF8/c;

    .line 43
    .line 44
    iget-object v0, p0, LF8/c;->c:LF8/f;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p1, v0, p2, v1}, LF8/c;-><init>(LF8/f;LEe/e;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, LF8/c;

    .line 52
    .line 53
    iget-object v0, p0, LF8/c;->c:LF8/f;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v0, p2, v1}, LF8/c;-><init>(LF8/f;LEe/e;I)V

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
    iget v0, p0, LF8/c;->a:I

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
    invoke-virtual {p0, p1, p2}, LF8/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LF8/c;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LF8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LF8/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LF8/c;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LF8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LF8/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LF8/c;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LF8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LF8/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LF8/c;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LF8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LF8/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LF8/c;

    .line 67
    .line 68
    sget-object p2, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LF8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p1, LFe/a;->a:LFe/a;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    invoke-virtual {p0, p1, p2}, LF8/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, LF8/c;

    .line 81
    .line 82
    sget-object p2, LAe/C;->a:LAe/C;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, LF8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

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
    .locals 10

    .line 1
    iget v0, p0, LF8/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String>"

    .line 8
    .line 9
    sget-object v5, LAe/C;->a:LAe/C;

    .line 10
    .line 11
    iget-object v6, p0, LF8/c;->c:LF8/f;

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, LFe/a;->a:LFe/a;

    .line 20
    .line 21
    iget v1, p0, LF8/c;->b:I

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v8, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput v8, p0, LF8/c;->b:I

    .line 41
    .line 42
    invoke-static {v6, p0}, LF8/f;->a(LF8/f;LGe/c;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    :cond_2
    :goto_0
    return-object v5

    .line 50
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 51
    .line 52
    iget v1, p0, LF8/c;->b:I

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    if-ne v1, v8, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v8, p0, LF8/c;->b:I

    .line 72
    .line 73
    invoke-virtual {v6, p0}, LF8/f;->c(LGe/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    move-object v5, v0

    .line 80
    :cond_5
    :goto_1
    return-object v5

    .line 81
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 82
    .line 83
    iget v1, p0, LF8/c;->b:I

    .line 84
    .line 85
    const/4 v9, 0x2

    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    if-eq v1, v8, :cond_7

    .line 89
    .line 90
    if-ne v1, v9, :cond_6

    .line 91
    .line 92
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v6, LF8/f;->a:Lkf/Z;

    .line 110
    .line 111
    invoke-static {p1, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput v8, p0, LF8/c;->b:I

    .line 115
    .line 116
    invoke-virtual {p1, v3, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    if-ne v5, v0, :cond_9

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    :goto_2
    iget-object p1, v6, LF8/f;->b:Lkf/Z;

    .line 123
    .line 124
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.account.api.model.Userinfo?>"

    .line 125
    .line 126
    invoke-static {p1, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput v9, p0, LF8/c;->b:I

    .line 130
    .line 131
    invoke-virtual {p1, v2, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    if-ne v5, v0, :cond_a

    .line 135
    .line 136
    :goto_3
    move-object v5, v0

    .line 137
    :cond_a
    :goto_4
    return-object v5

    .line 138
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 139
    .line 140
    iget v9, p0, LF8/c;->b:I

    .line 141
    .line 142
    if-eqz v9, :cond_c

    .line 143
    .line 144
    if-ne v9, v8, :cond_b

    .line 145
    .line 146
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_c
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 160
    .line 161
    if-eqz p1, :cond_f

    .line 162
    .line 163
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Lug/a;

    .line 166
    .line 167
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 168
    .line 169
    const-class v7, Lw8/a;

    .line 170
    .line 171
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {p1, v7, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lw8/a;

    .line 180
    .line 181
    invoke-virtual {p1}, Lw8/a;->g()Lz8/a;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, LF8/q;

    .line 186
    .line 187
    iget-object v2, p1, LF8/q;->c:LA8/d;

    .line 188
    .line 189
    sget-object v7, LF8/q;->P0:[LXe/e;

    .line 190
    .line 191
    aget-object v1, v7, v1

    .line 192
    .line 193
    invoke-virtual {v2, p1, v1}, LA8/c;->b(LF8/q;LXe/e;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Ljava/lang/String;

    .line 198
    .line 199
    if-nez p1, :cond_d

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_d
    move-object v3, p1

    .line 203
    :goto_5
    iput v8, p0, LF8/c;->b:I

    .line 204
    .line 205
    iget-object p1, v6, LF8/f;->a:Lkf/Z;

    .line 206
    .line 207
    invoke-static {p1, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {p1, v1, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    if-ne v5, v0, :cond_e

    .line 222
    .line 223
    move-object v5, v0

    .line 224
    :cond_e
    :goto_6
    return-object v5

    .line 225
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    const-string v0, "KoinApplication has not been started"

    .line 228
    .line 229
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :pswitch_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 234
    .line 235
    iget v1, p0, LF8/c;->b:I

    .line 236
    .line 237
    if-eqz v1, :cond_11

    .line 238
    .line 239
    if-eq v1, v8, :cond_10

    .line 240
    .line 241
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_10
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LAe/g;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    throw p1

    .line 252
    :cond_11
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object p1, Lja/f;->b:Lkf/Z;

    .line 256
    .line 257
    new-instance v1, LF8/b;

    .line 258
    .line 259
    invoke-direct {v1, v6, v8}, LF8/b;-><init>(LF8/f;I)V

    .line 260
    .line 261
    .line 262
    iput v8, p0, LF8/c;->b:I

    .line 263
    .line 264
    invoke-virtual {p1, v1, p0}, Lkf/Z;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_4
    sget-object v0, LFe/a;->a:LFe/a;

    .line 269
    .line 270
    iget v2, p0, LF8/c;->b:I

    .line 271
    .line 272
    if-eqz v2, :cond_13

    .line 273
    .line 274
    if-ne v2, v8, :cond_12

    .line 275
    .line 276
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :cond_13
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget-object p1, Lgc/a;->a:Lgf/x;

    .line 290
    .line 291
    sget-object p1, Lgc/a;->b:Lkf/M;

    .line 292
    .line 293
    new-instance v2, LF8/b;

    .line 294
    .line 295
    invoke-direct {v2, v6, v1}, LF8/b;-><init>(LF8/f;I)V

    .line 296
    .line 297
    .line 298
    iput v8, p0, LF8/c;->b:I

    .line 299
    .line 300
    new-instance v1, LAd/f;

    .line 301
    .line 302
    const/4 v3, 0x5

    .line 303
    invoke-direct {v1, v2, v3}, LAd/f;-><init>(Lkf/h;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v1, p0}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-object v5, v0

    .line 310
    :goto_7
    return-object v5

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
