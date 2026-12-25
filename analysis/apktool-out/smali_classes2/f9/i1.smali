.class public final Lf9/i1;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lf9/q1;


# direct methods
.method public synthetic constructor <init>(Lf9/q1;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf9/i1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/i1;->c:Lf9/q1;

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
    iget p1, p0, Lf9/i1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf9/i1;

    .line 7
    .line 8
    iget-object v0, p0, Lf9/i1;->c:Lf9/q1;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lf9/i1;-><init>(Lf9/q1;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf9/i1;

    .line 16
    .line 17
    iget-object v0, p0, Lf9/i1;->c:Lf9/q1;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lf9/i1;-><init>(Lf9/q1;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lf9/i1;

    .line 25
    .line 26
    iget-object v0, p0, Lf9/i1;->c:Lf9/q1;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lf9/i1;-><init>(Lf9/q1;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lf9/i1;

    .line 34
    .line 35
    iget-object v0, p0, Lf9/i1;->c:Lf9/q1;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lf9/i1;-><init>(Lf9/q1;LEe/e;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lf9/i1;

    .line 43
    .line 44
    iget-object v0, p0, Lf9/i1;->c:Lf9/q1;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lf9/i1;-><init>(Lf9/q1;LEe/e;I)V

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
    iget v0, p0, Lf9/i1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf9/i1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf9/i1;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf9/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf9/i1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf9/i1;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf9/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf9/i1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lf9/i1;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lf9/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lf9/i1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lf9/i1;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lf9/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lf9/i1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lf9/i1;

    .line 67
    .line 68
    sget-object p2, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lf9/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lf9/i1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/16 v4, 0x14

    .line 7
    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v6, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    iget-object v7, p0, Lf9/i1;->c:Lf9/q1;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, LFe/a;->a:LFe/a;

    .line 19
    .line 20
    iget v1, p0, Lf9/i1;->b:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v8, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v7, Lf9/q1;->r:Lkf/Z;

    .line 40
    .line 41
    new-instance v1, Lf9/k1;

    .line 42
    .line 43
    invoke-direct {v1, v7, v3}, Lf9/k1;-><init>(Lf9/q1;I)V

    .line 44
    .line 45
    .line 46
    iput v8, p0, Lf9/i1;->b:I

    .line 47
    .line 48
    new-instance v2, LQe/t;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v3, LC0/U;

    .line 54
    .line 55
    invoke-direct {v3, v4, v2, v1}, LC0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v3, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object p1, LFe/a;->a:LFe/a;

    .line 62
    .line 63
    move-object v6, v0

    .line 64
    :goto_0
    return-object v6

    .line 65
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 66
    .line 67
    iget v1, p0, Lf9/i1;->b:I

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lgc/a;->a:Lgf/x;

    .line 87
    .line 88
    sget-object p1, Lgc/a;->b:Lkf/M;

    .line 89
    .line 90
    new-instance v1, Lf9/k1;

    .line 91
    .line 92
    invoke-direct {v1, v7, v2}, Lf9/k1;-><init>(Lf9/q1;I)V

    .line 93
    .line 94
    .line 95
    iput v8, p0, Lf9/i1;->b:I

    .line 96
    .line 97
    new-instance v2, Lf9/B0;

    .line 98
    .line 99
    invoke-direct {v2, v1, v3}, Lf9/B0;-><init>(Lkf/h;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2, p0}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-object v6, v0

    .line 106
    :goto_1
    return-object v6

    .line 107
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 108
    .line 109
    iget v1, p0, Lf9/i1;->b:I

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    if-ne v1, v8, :cond_4

    .line 114
    .line 115
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lgc/a;->a:Lgf/x;

    .line 129
    .line 130
    sget-object p1, Lgc/a;->b:Lkf/M;

    .line 131
    .line 132
    new-instance v1, Lf9/k1;

    .line 133
    .line 134
    invoke-direct {v1, v7, v8}, Lf9/k1;-><init>(Lf9/q1;I)V

    .line 135
    .line 136
    .line 137
    iput v8, p0, Lf9/i1;->b:I

    .line 138
    .line 139
    new-instance v3, Lf9/B0;

    .line 140
    .line 141
    invoke-direct {v3, v1, v2}, Lf9/B0;-><init>(Lkf/h;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v3, p0}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-object v6, v0

    .line 148
    :goto_2
    return-object v6

    .line 149
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 150
    .line 151
    iget v2, p0, Lf9/i1;->b:I

    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    if-ne v2, v8, :cond_6

    .line 156
    .line 157
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lja/f;->b:Lkf/Z;

    .line 171
    .line 172
    new-instance v2, LAc/w;

    .line 173
    .line 174
    invoke-direct {v2, v7, v1, v4}, LAc/w;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lf9/k1;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-direct {v1, v7, v3}, Lf9/k1;-><init>(Lf9/q1;I)V

    .line 181
    .line 182
    .line 183
    iput v8, p0, Lf9/i1;->b:I

    .line 184
    .line 185
    new-instance v3, LQe/t;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v5, LC0/U;

    .line 191
    .line 192
    invoke-direct {v5, v4, v3, v1}, LC0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, LC0/U;

    .line 196
    .line 197
    invoke-direct {v1, v5, v2}, LC0/U;-><init>(Lkf/h;LPe/f;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, v1, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    sget-object p1, LFe/a;->a:LFe/a;

    .line 204
    .line 205
    sget-object p1, LFe/a;->a:LFe/a;

    .line 206
    .line 207
    move-object v6, v0

    .line 208
    :goto_3
    return-object v6

    .line 209
    :pswitch_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 210
    .line 211
    iget v2, p0, Lf9/i1;->b:I

    .line 212
    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    if-ne v2, v8, :cond_8

    .line 216
    .line 217
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_9
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-wide v2, v7, Lf9/q1;->j:J

    .line 231
    .line 232
    iput v8, p0, Lf9/i1;->b:I

    .line 233
    .line 234
    invoke-static {v2, v3, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v0, :cond_a

    .line 239
    .line 240
    move-object v6, v0

    .line 241
    goto :goto_5

    .line 242
    :cond_a
    :goto_4
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 243
    .line 244
    if-eqz p1, :cond_c

    .line 245
    .line 246
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p1, Lug/a;

    .line 249
    .line 250
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 251
    .line 252
    const-class v0, LHb/a;

    .line 253
    .line 254
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p1, v0, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, LHb/a;

    .line 263
    .line 264
    iget-boolean p1, p1, LHb/a;->b:Z

    .line 265
    .line 266
    if-nez p1, :cond_b

    .line 267
    .line 268
    iget-object p1, v7, Lf9/q1;->h:Lwc/n;

    .line 269
    .line 270
    if-eqz p1, :cond_b

    .line 271
    .line 272
    invoke-virtual {p1}, Lwc/n;->g()V

    .line 273
    .line 274
    .line 275
    :cond_b
    :goto_5
    return-object v6

    .line 276
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    const-string v0, "KoinApplication has not been started"

    .line 279
    .line 280
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
